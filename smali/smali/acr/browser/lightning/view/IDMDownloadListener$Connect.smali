.class Lacr/browser/lightning/view/IDMDownloadListener$Connect;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/IDMDownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Connect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cancelOnFailure:Z

.field private dialog:Li/oa4;

.field private dialogBuilder:Li/ga4;

.field private downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field private failed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private overlayPlayerRequest:Z

.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field private torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancelOnFailure:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->overlayPlayerRequest:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->failed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 26
    .line 27
    iput-boolean p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancelOnFailure:Z

    .line 28
    .line 29
    iput-boolean p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->overlayPlayerRequest:Z

    .line 30
    .line 31
    new-instance p3, Li/ga4;

    .line 32
    .line 33
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-direct {p3, p4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 p4, 0x1

    .line 53
    invoke-virtual {p3, p4, v0}, Li/ga4;->progress(ZI)Li/ga4;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    const p2, 0x7f130264

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {p1, p2}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const p2, 0x7f1303ef

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-virtual {p3, p2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const p4, 0x7f1309ee

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p2, p3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const p4, 0x7f130033

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;

    .line 122
    .line 123
    invoke-direct {p3, p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$Connect;Lacr/browser/lightning/view/IDMDownloadListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->dialogBuilder:Li/ga4;

    .line 131
    .line 132
    return-void
.end method

.method private getFileNameOkHttp(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/frostwire/jlibtorrent/TorrentInfo;
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static/range {p1 .. p1}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getBasicAuthorization()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, Li/wr7;->ۥۦۧۗ(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 35
    .line 36
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :cond_0
    move-object v8, v4

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move v12, v2

    .line 51
    move-object v13, v3

    .line 52
    goto/16 :goto_19

    .line 53
    .line 54
    :goto_0
    :try_start_2
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 55
    .line 56
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Li/x83;->ۦۚۙ()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUseReferer()I

    .line 73
    .line 74
    .line 75
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    .line 76
    const/16 v6, 0xd

    .line 77
    .line 78
    if-ne v4, v6, :cond_1

    .line 79
    .line 80
    :try_start_3
    const-string v4, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    :goto_1
    move-object v14, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    const-string v12, "bytes=0-"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    .line 105
    .line 106
    move v4, v2

    .line 107
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct {v15, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSpecialType()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v33
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_17

    .line 131
    move-object v10, v3

    .line 132
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 137
    .line 138
    .line 139
    move v13, v4

    .line 140
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v16, v6

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUser()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move/from16 v17, v7

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPass()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object/from16 v30, v9

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    .line 162
    move/from16 v18, v13

    .line 163
    .line 164
    :try_start_a
    sget v13, Li/wr7;->ۦۖۚ:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    .line 165
    .line 166
    move-object/from16 v25, v14

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move/from16 v19, v17

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    move/from16 v0, v16

    .line 174
    .line 175
    move/from16 v38, v18

    .line 176
    .line 177
    move/from16 v36, v19

    .line 178
    .line 179
    move-object/from16 v10, v25

    .line 180
    .line 181
    move-object/from16 v16, v30

    .line 182
    .line 183
    move-object/from16 v18, v33

    .line 184
    .line 185
    move-object/from16 v19, p1

    .line 186
    .line 187
    :try_start_b
    invoke-static/range {v2 .. v19}, Li/wr7;->ۦۥۨ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/ox5;

    .line 188
    .line 189
    .line 190
    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    .line 191
    move-object v3, v2

    .line 192
    move-object v4, v15

    .line 193
    move-object/from16 v2, v19

    .line 194
    .line 195
    :try_start_c
    invoke-interface {v14}, Li/ox5;->getAdditionalHeaders()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v8}, Li/ox5;->ۦۙۥ(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v2, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 211
    .line 212
    .line 213
    invoke-interface {v14}, Li/ox5;->code()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const/16 v6, 0xce

    .line 218
    .line 219
    if-ne v5, v6, :cond_3

    .line 220
    .line 221
    move/from16 v5, v38

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    move/from16 v5, v36

    .line 225
    .line 226
    :goto_3
    invoke-static {v14, v5}, Li/wr7;->ۥۡۧۗ(Li/ox5;Z)J

    .line 227
    .line 228
    .line 229
    move-result-wide v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    cmp-long v5, v7, v9

    .line 233
    .line 234
    if-lez v5, :cond_4

    .line 235
    .line 236
    :try_start_d
    invoke-virtual {v2, v7, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catchall_1
    move-object v3, v14

    .line 241
    move/from16 v12, v38

    .line 242
    .line 243
    :goto_4
    const/4 v13, 0x0

    .line 244
    goto/16 :goto_19

    .line 245
    .line 246
    :cond_4
    :goto_5
    :try_start_e
    invoke-interface {v14}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v14}, Li/ox5;->ۦۛۥ()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    .line 254
    const/4 v10, 0x3

    .line 255
    :try_start_f
    new-array v11, v10, [Ljava/lang/CharSequence;

    .line 256
    .line 257
    aput-object v3, v11, v36

    .line 258
    .line 259
    aput-object v5, v11, v38

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    aput-object v9, v11, v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 263
    .line 264
    :try_start_10
    invoke-static {v11}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-static {v9, v14, v11, v12, v13}, Li/wr7;->ۦ۟ۡ(Ljava/lang/String;Li/ox5;JI)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v14}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-interface {v14}, Li/ox5;->ۦۛۥ()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 288
    :try_start_11
    new-array v13, v10, [Ljava/lang/CharSequence;

    .line 289
    .line 290
    aput-object v3, v13, v36

    .line 291
    .line 292
    aput-object v11, v13, v38

    .line 293
    .line 294
    aput-object v12, v13, v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_12

    .line 295
    .line 296
    :try_start_12
    invoke-static {v13}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const-string v12, "Content-Disposition"

    .line 301
    .line 302
    invoke-interface {v14, v12}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 306
    const/4 v13, 0x0

    .line 307
    :try_start_13
    invoke-static {v11, v12, v9, v13}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 311
    :try_start_14
    invoke-virtual {v2, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 318
    if-nez v11, :cond_5

    .line 319
    .line 320
    :try_start_15
    const-string v11, "text/html"

    .line 321
    .line 322
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 326
    if-eqz v11, :cond_5

    .line 327
    .line 328
    move/from16 v11, v38

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_5
    move/from16 v11, v36

    .line 332
    .line 333
    :goto_6
    :try_start_16
    invoke-interface {v14}, Li/ox5;->code()I

    .line 334
    .line 335
    .line 336
    move-result v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 337
    const/16 v13, 0xc8

    .line 338
    .line 339
    if-eq v12, v13, :cond_6

    .line 340
    .line 341
    :try_start_17
    invoke-interface {v14}, Li/ox5;->code()I

    .line 342
    .line 343
    .line 344
    move-result v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 345
    if-eq v12, v6, :cond_6

    .line 346
    .line 347
    move/from16 v12, v38

    .line 348
    .line 349
    :try_start_18
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :catchall_2
    move-object v3, v14

    .line 354
    goto :goto_4

    .line 355
    :catchall_3
    move-object v3, v14

    .line 356
    :goto_7
    const/4 v12, 0x1

    .line 357
    goto :goto_4

    .line 358
    :cond_6
    if-eqz v11, :cond_8

    .line 359
    .line 360
    :try_start_19
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_7

    .line 365
    .line 366
    invoke-static {v14}, Li/uh3;->ۦۖۘ(Li/ox5;)Z

    .line 367
    .line 368
    .line 369
    move-result v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 370
    if-nez v12, :cond_8

    .line 371
    .line 372
    :cond_7
    const/4 v12, 0x1

    .line 373
    :try_start_1a
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 374
    .line 375
    .line 376
    :goto_8
    move-object v5, v9

    .line 377
    move v7, v13

    .line 378
    move-object v11, v14

    .line 379
    move-object/from16 v9, p0

    .line 380
    .line 381
    goto/16 :goto_a

    .line 382
    .line 383
    :cond_8
    if-eqz v11, :cond_9

    .line 384
    .line 385
    :try_start_1b
    const-string v9, "application/x-mpegurl"
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 386
    .line 387
    :cond_9
    move-object/from16 v17, v9

    .line 388
    .line 389
    :try_start_1c
    new-instance v27, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    invoke-direct/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v31, Ljava/util/concurrent/atomic/AtomicReference;

    .line 395
    .line 396
    invoke-direct/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v26

    .line 411
    move-object/from16 v9, p0

    .line 412
    .line 413
    iget-object v11, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 414
    .line 415
    invoke-static {v11}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v11}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    iget-boolean v11, v11, Li/x83;->ۦۥۜ:Z

    .line 428
    .line 429
    iget-object v11, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 430
    .line 431
    iget-object v12, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 432
    .line 433
    invoke-static {v12}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۙ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/bz0;

    .line 434
    .line 435
    .line 436
    move-result-object v29

    .line 437
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 438
    .line 439
    .line 440
    move-result v35

    .line 441
    const/4 v12, 0x1

    .line 442
    move/from16 v18, v13

    .line 443
    .line 444
    const/4 v13, 0x1

    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v34, 0x0

    .line 456
    .line 457
    move-object/from16 v28, v11

    .line 458
    .line 459
    move-object/from16 v23, v19

    .line 460
    .line 461
    move-wide/from16 v40, v7

    .line 462
    .line 463
    move/from16 v7, v18

    .line 464
    .line 465
    move-wide/from16 v18, v40

    .line 466
    .line 467
    invoke-static/range {v12 .. v35}, Li/wr7;->ۦۥۗ(ZZLi/ox5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Li/bz0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 471
    move-object/from16 v19, v23

    .line 472
    .line 473
    move-wide/from16 v22, v40

    .line 474
    .line 475
    move-object v11, v14

    .line 476
    :try_start_1d
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 477
    .line 478
    .line 479
    move-result v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 480
    if-eqz v12, :cond_c

    .line 481
    .line 482
    if-eqz v8, :cond_c

    .line 483
    .line 484
    :try_start_1e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 488
    if-eqz v12, :cond_c

    .line 489
    .line 490
    :try_start_1f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_b

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Li/c24;

    .line 505
    .line 506
    iget-boolean v3, v3, Li/c24;->ۦۗۤ:Z

    .line 507
    .line 508
    if-eqz v3, :cond_a

    .line 509
    .line 510
    move/from16 v32, v5

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_b
    move/from16 v32, v36

    .line 514
    .line 515
    :goto_9
    iget-object v0, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 516
    .line 517
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗ۟(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/WClient;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    iget-object v0, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 522
    .line 523
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    const-string v16, "Connected"

    .line 532
    .line 533
    move-object/from16 v21, v17

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    const-string v26, ""

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v28

    .line 553
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 554
    .line 555
    .line 556
    move-result v33

    .line 557
    const/16 v36, 0x0

    .line 558
    .line 559
    const/16 v37, 0x0

    .line 560
    .line 561
    const/16 v15, 0x67

    .line 562
    .line 563
    const/16 v24, 0x1

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v31, -0x1

    .line 570
    .line 571
    const/16 v34, 0x0

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    move-object/from16 v14, v25

    .line 576
    .line 577
    move-object/from16 v27, v8

    .line 578
    .line 579
    invoke-interface/range {v12 .. v37}, Lacr/browser/lightning/view/WClient;->onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 580
    .line 581
    .line 582
    :catchall_4
    :try_start_20
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v2, Lacr/browser/lightning/view/m;

    .line 587
    .line 588
    invoke-direct {v2, v9, v10}, Lacr/browser/lightning/view/m;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 595
    .line 596
    const/4 v12, 0x1

    .line 597
    :try_start_21
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 598
    .line 599
    .line 600
    invoke-static {v11}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 601
    .line 602
    .line 603
    const/16 v39, 0x0

    .line 604
    .line 605
    return-object v39

    .line 606
    :catchall_5
    move-object v3, v11

    .line 607
    goto/16 :goto_4

    .line 608
    .line 609
    :catchall_6
    move-object v3, v11

    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :cond_c
    move-object/from16 v5, v17

    .line 613
    .line 614
    :goto_a
    :try_start_22
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 615
    .line 616
    .line 617
    move-result v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 618
    if-eqz v4, :cond_d

    .line 619
    .line 620
    :try_start_23
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 621
    .line 622
    .line 623
    :cond_d
    :try_start_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 624
    .line 625
    .line 626
    move-result v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 627
    if-lez v0, :cond_e

    .line 628
    .line 629
    :try_start_25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v2, v0, v11}, Li/wr7;->ۥ۫ۗۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Li/ox5;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    .line 634
    .line 635
    .line 636
    :try_start_26
    iget-boolean v0, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->overlayPlayerRequest:Z

    .line 637
    .line 638
    if-nez v0, :cond_e

    .line 639
    .line 640
    iget-object v0, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 641
    .line 642
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗ۟(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/WClient;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v4, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 647
    .line 648
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-interface {v0, v4, v3}, Lacr/browser/lightning/view/WClient;->onDownloadStart(ILjava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 661
    .line 662
    .line 663
    :catchall_7
    :cond_e
    :try_start_27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 667
    if-nez v0, :cond_f

    .line 668
    .line 669
    :try_start_28
    invoke-virtual {v2, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 670
    .line 671
    .line 672
    :cond_f
    :try_start_29
    invoke-interface {v11}, Li/ox5;->code()I

    .line 673
    .line 674
    .line 675
    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 676
    if-ne v0, v7, :cond_10

    .line 677
    .line 678
    :try_start_2a
    sget-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 679
    .line 680
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_10
    :try_start_2b
    invoke-interface {v11}, Li/ox5;->code()I

    .line 685
    .line 686
    .line 687
    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 688
    if-ne v0, v6, :cond_11

    .line 689
    .line 690
    :try_start_2c
    sget-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 691
    .line 692
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    .line 693
    .line 694
    .line 695
    :cond_11
    :goto_b
    :try_start_2d
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_1b

    .line 702
    .line 703
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    .line 711
    if-nez v0, :cond_12

    .line 712
    .line 713
    :try_start_2e
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 718
    .line 719
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const-string v3, ".torrent"

    .line 724
    .line 725
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    .line 729
    if-nez v0, :cond_13

    .line 730
    .line 731
    :cond_12
    :try_start_2f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_1b

    .line 736
    .line 737
    const-string v0, "application/x-bittorrent"

    .line 738
    .line 739
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_1b

    .line 744
    .line 745
    :cond_13
    new-instance v0, Lcom/aspsine/multithreaddownload/Torrent;

    .line 746
    .line 747
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    .line 748
    .line 749
    .line 750
    new-instance v3, Li/u83;

    .line 751
    .line 752
    const-string v4, "torrent"

    .line 753
    .line 754
    iget-object v6, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 755
    .line 756
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 765
    .line 766
    .line 767
    move-result-object v6
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    .line 768
    const/4 v13, 0x0

    .line 769
    :try_start_30
    invoke-static {v4, v13, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-direct {v3, v4}, Li/u83;-><init>(Ljava/io/File;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    .line 774
    .line 775
    .line 776
    :try_start_31
    invoke-interface {v11}, Li/ox5;->body()Li/ox5;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-interface {v4}, Li/ox5;->byteStream()Ljava/io/InputStream;

    .line 781
    .line 782
    .line 783
    move-result-object v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    .line 784
    :try_start_32
    invoke-virtual {v3, v13}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 785
    .line 786
    .line 787
    move-result-object v6
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    .line 788
    const/16 v7, 0x4000

    .line 789
    .line 790
    :try_start_33
    new-array v7, v7, [B

    .line 791
    .line 792
    :goto_c
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    const/4 v10, -0x1

    .line 797
    if-ne v8, v10, :cond_1a

    .line 798
    .line 799
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v6}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 803
    .line 804
    .line 805
    iget-object v7, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 806
    .line 807
    invoke-static {v7}, Li/on3;->ۥۡ۬ۗ(Ljava/io/File;)Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 808
    .line 809
    .line 810
    move-result-object v7
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    .line 811
    :try_start_34
    invoke-virtual {v7}, Lcom/frostwire/jlibtorrent/TorrentInfo;->isValid()Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-eqz v8, :cond_19

    .line 816
    .line 817
    invoke-static {v7}, Li/on3;->ۦۖۤ(Lcom/frostwire/jlibtorrent/TorrentInfo;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-virtual {v0, v8}, Lcom/aspsine/multithreaddownload/Torrent;->setHash(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7}, Lcom/frostwire/jlibtorrent/TorrentInfo;->name()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v2, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7}, Lcom/frostwire/jlibtorrent/TorrentInfo;->totalSize()J

    .line 832
    .line 833
    .line 834
    move-result-wide v14

    .line 835
    invoke-virtual {v2, v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 836
    .line 837
    .line 838
    new-instance v8, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7}, Lcom/frostwire/jlibtorrent/TorrentInfo;->trackers()Ljava/util/ArrayList;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    :cond_14
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    if-eqz v12, :cond_15

    .line 856
    .line 857
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    check-cast v12, Lcom/frostwire/jlibtorrent/AnnounceEntry;

    .line 862
    .line 863
    invoke-static {v12}, Lcom/aspsine/multithreaddownload/Tracker;->url(Lcom/frostwire/jlibtorrent/AnnounceEntry;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    if-nez v14, :cond_14

    .line 872
    .line 873
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-lez v10, :cond_16

    .line 882
    .line 883
    move/from16 v10, v36

    .line 884
    .line 885
    new-array v12, v10, [Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    check-cast v8, [Ljava/lang/String;

    .line 892
    .line 893
    goto :goto_e

    .line 894
    :cond_16
    move-object v8, v13

    .line 895
    :goto_e
    invoke-virtual {v2, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTempTrackers([Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    if-eqz v10, :cond_17

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_17
    new-instance v10, Ljava/io/File;

    .line 910
    .line 911
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    move-object v13, v10

    .line 915
    :goto_f
    if-eqz v13, :cond_19

    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getHash()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-static {v13, v10}, Li/wr7;->ۦۛۖۗ(Ljava/io/File;Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-nez v10, :cond_18

    .line 926
    .line 927
    invoke-virtual {v3, v13}, Li/u83;->ۦۛۖ(Ljava/io/File;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    if-eqz v10, :cond_19

    .line 932
    .line 933
    :cond_18
    iget-object v10, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 934
    .line 935
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    if-nez v10, :cond_19

    .line 940
    .line 941
    iget-object v10, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 942
    .line 943
    invoke-static {v10}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    invoke-virtual {v10}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    invoke-static {v10, v8, v12}, Li/wr7;->ۥۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    .line 956
    .line 957
    .line 958
    :cond_19
    :try_start_35
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v6}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 962
    .line 963
    .line 964
    :goto_10
    invoke-virtual {v3}, Li/u83;->ۦۖۚ()Z
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    .line 965
    .line 966
    .line 967
    move-object v3, v7

    .line 968
    goto :goto_15

    .line 969
    :catchall_8
    move-object v13, v7

    .line 970
    :catchall_9
    :goto_11
    move-object v3, v11

    .line 971
    :goto_12
    const/4 v12, 0x1

    .line 972
    goto/16 :goto_19

    .line 973
    .line 974
    :catchall_a
    move-object v7, v13

    .line 975
    goto :goto_14

    .line 976
    :cond_1a
    move/from16 v10, v36

    .line 977
    .line 978
    :try_start_36
    invoke-virtual {v6, v7, v10, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    .line 979
    .line 980
    .line 981
    const/16 v36, 0x0

    .line 982
    .line 983
    goto/16 :goto_c

    .line 984
    .line 985
    :catchall_b
    move-object v6, v13

    .line 986
    :goto_13
    move-object v7, v6

    .line 987
    goto :goto_14

    .line 988
    :catchall_c
    move-object v4, v13

    .line 989
    move-object v6, v4

    .line 990
    goto :goto_13

    .line 991
    :catchall_d
    :goto_14
    :try_start_37
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v6}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    .line 995
    .line 996
    .line 997
    goto :goto_10

    .line 998
    :goto_15
    :try_start_38
    iget-object v4, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 999
    .line 1000
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    iget-boolean v4, v4, Li/x83;->ۦۙ۟:Z

    .line 1013
    .line 1014
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v4, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 1018
    .line 1019
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    iget-object v6, v9, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 1028
    .line 1029
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-virtual {v6}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    const/16 v7, 0x8

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    invoke-static {v4, v6, v7, v10}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v2, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTorrent(Lcom/aspsine/multithreaddownload/Torrent;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1056
    .line 1057
    .line 1058
    goto :goto_17

    .line 1059
    :catchall_e
    move-object v13, v3

    .line 1060
    goto :goto_11

    .line 1061
    :catchall_f
    :goto_16
    const/4 v13, 0x0

    .line 1062
    goto :goto_11

    .line 1063
    :cond_1b
    const/4 v13, 0x0

    .line 1064
    move-object v3, v13

    .line 1065
    :goto_17
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0, v5}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-interface {v11}, Li/ox5;->ۦۛۧ()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    const/4 v12, 0x1

    .line 1085
    new-array v5, v12, [Ljava/lang/CharSequence;

    .line 1086
    .line 1087
    const/16 v36, 0x0

    .line 1088
    .line 1089
    aput-object v4, v5, v36

    .line 1090
    .line 1091
    invoke-static {v0, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_1c

    .line 1096
    .line 1097
    invoke-interface {v11}, Li/ox5;->ۦۛۧ()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_e

    .line 1102
    .line 1103
    .line 1104
    :cond_1c
    invoke-static {v11}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_1a

    .line 1108
    :catchall_10
    move-object v11, v14

    .line 1109
    goto :goto_16

    .line 1110
    :catchall_11
    move-object v11, v14

    .line 1111
    goto/16 :goto_11

    .line 1112
    .line 1113
    :catchall_12
    move-object v11, v14

    .line 1114
    goto :goto_16

    .line 1115
    :catchall_13
    const/4 v13, 0x0

    .line 1116
    :goto_18
    move-object v3, v13

    .line 1117
    goto/16 :goto_12

    .line 1118
    .line 1119
    :catchall_14
    move-object v13, v10

    .line 1120
    move-object v3, v13

    .line 1121
    move/from16 v12, v18

    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :catchall_15
    move-object v13, v10

    .line 1125
    goto :goto_18

    .line 1126
    :catchall_16
    move-object v13, v10

    .line 1127
    move v12, v4

    .line 1128
    move-object v3, v13

    .line 1129
    goto :goto_19

    .line 1130
    :catchall_17
    move-object v13, v3

    .line 1131
    move v12, v4

    .line 1132
    goto :goto_19

    .line 1133
    :catchall_18
    move-object v13, v3

    .line 1134
    move v12, v2

    .line 1135
    :goto_19
    :try_start_39
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_19

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 1139
    .line 1140
    .line 1141
    move-object v3, v13

    .line 1142
    :goto_1a
    return-object v3

    .line 1143
    :catchall_19
    move-exception v0

    .line 1144
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 1145
    .line 1146
    .line 1147
    throw v0
.end method

.method private lambda$getFileNameOkHttp$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v1, 0x7f1309eb

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static synthetic lambda$onCleanup$3(Lcom/frostwire/jlibtorrent/TorrentInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/frostwire/jlibtorrent/TorrentInfo;->swig()Lcom/frostwire/jlibtorrent/swig/torrent_info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/frostwire/jlibtorrent/swig/torrent_info;->delete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$onPostExecute$1(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private synthetic lambda$onPostExecute$2(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;

    .line 8
    .line 9
    iget-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 10
    .line 11
    invoke-static {p3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-direct {p2, p0, p3, p1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$Connect;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Li/oa4;->ۦۖ۠()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p0, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static synthetic ۦۖ۠(Lcom/frostwire/jlibtorrent/TorrentInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->lambda$onCleanup$3(Lcom/frostwire/jlibtorrent/TorrentInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->lambda$onPostExecute$2(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->lambda$getFileNameOkHttp$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->lambda$onPostExecute$1(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 524
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Li/on3;->ۥۡ۬ۗ(Ljava/io/File;)Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/frostwire/jlibtorrent/TorrentInfo;->isValid()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/frostwire/jlibtorrent/TorrentInfo;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/frostwire/jlibtorrent/TorrentInfo;->totalSize()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempTrackers()[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempTrackers()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/frostwire/jlibtorrent/TorrentInfo;->trackers()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/frostwire/jlibtorrent/AnnounceEntry;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/aspsine/multithreaddownload/Tracker;->url(Lcom/frostwire/jlibtorrent/AnnounceEntry;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-lez v3, :cond_3

    .line 135
    .line 136
    new-array v2, v2, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, [Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v1, v0

    .line 146
    :goto_1
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTempTrackers([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_4
    :try_start_2
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "file"

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v4, "content"

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    if-eqz v3, :cond_d

    .line 192
    .line 193
    :cond_5
    :try_start_3
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 194
    .line 195
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 208
    .line 209
    .line 210
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    :try_start_4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    .line 215
    .line 216
    const/16 v4, 0x2000

    .line 217
    .line 218
    :try_start_5
    new-array v4, v4, [B

    .line 219
    .line 220
    :goto_2
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-ltz v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v3, v4, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 235
    .line 236
    invoke-static {v4}, Li/wr7;->ۦۖۙ([B)Lcom/frostwire/jlibtorrent/swig/torrent_info;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-direct {v5, v6}, Lcom/frostwire/jlibtorrent/TorrentInfo;-><init>(Lcom/frostwire/jlibtorrent/swig/torrent_info;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/frostwire/jlibtorrent/TorrentInfo;->isValid()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_b

    .line 250
    .line 251
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/frostwire/jlibtorrent/TorrentInfo;->trackers()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_8

    .line 271
    .line 272
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/frostwire/jlibtorrent/AnnounceEntry;

    .line 277
    .line 278
    invoke-static {v7}, Lcom/aspsine/multithreaddownload/Tracker;->url(Lcom/frostwire/jlibtorrent/AnnounceEntry;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_7

    .line 287
    .line 288
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    new-instance v6, Li/u83;

    .line 293
    .line 294
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 295
    .line 296
    invoke-static {v7}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 305
    .line 306
    invoke-static {v8}, Li/on3;->ۦۖۤ(Lcom/frostwire/jlibtorrent/TorrentInfo;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v7, v8}, Li/wr7;->ۦۤۤۗ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v6, v7}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Li/u83;->ۦۗۥ()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_9

    .line 322
    .line 323
    iget-object v6, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 324
    .line 325
    invoke-static {v6, v4}, Li/u83;->ۦۜۤ(Ljava/io/File;[B)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_9

    .line 330
    .line 331
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/frostwire/jlibtorrent/TorrentInfo;->swig()Lcom/frostwire/jlibtorrent/swig/torrent_info;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Lcom/frostwire/jlibtorrent/swig/torrent_info;->delete()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 341
    .line 342
    :cond_9
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 343
    .line 344
    if-eqz v4, :cond_c

    .line 345
    .line 346
    new-instance v4, Lcom/aspsine/multithreaddownload/Torrent;

    .line 347
    .line 348
    invoke-direct {v4}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 352
    .line 353
    invoke-static {v6}, Li/on3;->ۦۖۤ(Lcom/frostwire/jlibtorrent/TorrentInfo;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v4, v6}, Lcom/aspsine/multithreaddownload/Torrent;->setHash(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 361
    .line 362
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 363
    .line 364
    invoke-virtual {v7}, Lcom/frostwire/jlibtorrent/TorrentInfo;->name()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 369
    .line 370
    .line 371
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 372
    .line 373
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/frostwire/jlibtorrent/TorrentInfo;->totalSize()J

    .line 376
    .line 377
    .line 378
    move-result-wide v7

    .line 379
    invoke-virtual {v6, v7, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 380
    .line 381
    .line 382
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 383
    .line 384
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget-boolean v6, v6, Li/x83;->ۦۙ۟:Z

    .line 397
    .line 398
    invoke-virtual {v4, v6}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 402
    .line 403
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 404
    .line 405
    invoke-static {v7}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 414
    .line 415
    invoke-static {v8}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v8}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const/16 v9, 0x8

    .line 432
    .line 433
    invoke-static {v7, v8, v9, v2}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v6, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 438
    .line 439
    .line 440
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 441
    .line 442
    invoke-virtual {v6, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTorrent(Lcom/aspsine/multithreaddownload/Torrent;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 443
    .line 444
    .line 445
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-lez v7, :cond_a

    .line 452
    .line 453
    new-array v2, v2, [Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, [Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_a
    move-object v2, v0

    .line 463
    :goto_4
    invoke-virtual {v6, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTempTrackers([Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_c

    .line 473
    .line 474
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 475
    .line 476
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {v2, v4, p0}, Li/wr7;->ۥۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_b
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 499
    .line 500
    :catchall_0
    :cond_c
    :goto_5
    :try_start_6
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :catchall_1
    move-object v3, v0

    .line 508
    goto :goto_5

    .line 509
    :catchall_2
    move-object v1, v0

    .line 510
    move-object v3, v1

    .line 511
    goto :goto_5

    .line 512
    :goto_6
    return-object v0

    .line 513
    :cond_d
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 514
    .line 515
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->failed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 516
    .line 517
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->getFileNameOkHttp(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 522
    .line 523
    :catch_0
    :catchall_3
    :cond_e
    :goto_7
    return-object v0
.end method

.method public onCleanup()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lacr/browser/lightning/view/m;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v0, v2}, Lacr/browser/lightning/view/m;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 433
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->dialog:Li/oa4;

    .line 4
    .line 5
    invoke-virtual {v1}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->cancelOnFailure:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->failed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 31
    .line 32
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-lez v4, :cond_4

    .line 61
    .line 62
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v6, 0x3

    .line 74
    const/4 v7, 0x2

    .line 75
    const/4 v8, 0x5

    .line 76
    const-string v9, ": "

    .line 77
    .line 78
    const v10, 0x7f130525

    .line 79
    .line 80
    .line 81
    const-string v11, ". "

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v4, v13}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererOriginal()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v4, v13}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    :cond_1
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    cmp-long v4, v13, v15

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v4, v13}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 173
    .line 174
    const v13, 0x7f130a9b

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v13}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v13, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 182
    .line 183
    invoke-static {v13, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v13}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    new-array v14, v8, [Ljava/lang/CharSequence;

    .line 196
    .line 197
    aput-object v4, v14, v3

    .line 198
    .line 199
    aput-object v11, v14, v12

    .line 200
    .line 201
    aput-object v10, v14, v7

    .line 202
    .line 203
    aput-object v9, v14, v6

    .line 204
    .line 205
    aput-object v13, v14, v5

    .line 206
    .line 207
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    goto :goto_0

    .line 212
    :cond_2
    new-instance v4, Li/at6;

    .line 213
    .line 214
    invoke-direct {v4}, Li/at6;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v13, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    invoke-virtual {v13, v4, v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_3

    .line 228
    .line 229
    iget-object v13, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 230
    .line 231
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    invoke-virtual {v4, v1, v13, v14}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_3

    .line 240
    .line 241
    iget-object v13, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 242
    .line 243
    const v14, 0x7f130a9a

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v14}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v14, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 251
    .line 252
    invoke-static {v14, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget-object v4, v4, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v4}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-array v14, v8, [Ljava/lang/CharSequence;

    .line 263
    .line 264
    aput-object v13, v14, v3

    .line 265
    .line 266
    aput-object v11, v14, v12

    .line 267
    .line 268
    aput-object v10, v14, v7

    .line 269
    .line 270
    aput-object v9, v14, v6

    .line 271
    .line 272
    aput-object v4, v14, v5

    .line 273
    .line 274
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_0

    .line 279
    :cond_3
    move-object v4, v2

    .line 280
    move v12, v3

    .line 281
    :goto_0
    if-eqz v12, :cond_4

    .line 282
    .line 283
    new-instance v2, Li/ga4;

    .line 284
    .line 285
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 286
    .line 287
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-direct {v2, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 303
    .line 304
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const v6, 0x7f13053a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v2, v5}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v4}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 332
    .line 333
    const v5, 0x7f130eed

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v5}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 341
    .line 342
    const v6, 0x7f130071

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v6}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v2, v4}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v4, Lacr/browser/lightning/view/o;

    .line 358
    .line 359
    invoke-direct {v4, v8}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 367
    .line 368
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const v4, 0x7f13004a

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 388
    .line 389
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const v4, 0x7f130220

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v3, Lacr/browser/lightning/view/l;

    .line 409
    .line 410
    invoke-direct {v3, v7, v0, v1}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_4
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 422
    .line 423
    iput-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->torrentInfo:Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 424
    .line 425
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 426
    .line 427
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 428
    .line 429
    invoke-virtual {v2, v0, v3, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;)V

    .line 430
    .line 431
    .line 432
    :cond_5
    :goto_1
    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->dialogBuilder:Li/ga4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->dialog:Li/oa4;

    .line 8
    .line 9
    return-void
.end method
