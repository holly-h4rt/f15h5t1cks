.class Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private data:[B

.field private maxBytes:I

.field final synthetic this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

.field final synthetic val$downloadRunnable:Ljava/lang/Runnable;

.field final synthetic val$previewUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->val$previewUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->val$downloadRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1388

    .line 12
    .line 13
    iput p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->maxBytes:I

    .line 14
    .line 15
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

    .line 266
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-le v0, v3, :cond_4

    .line 13
    .line 14
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v5, v0, :cond_2

    .line 21
    .line 22
    :try_start_0
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 23
    .line 24
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 25
    .line 26
    invoke-virtual {v6, v5}, Lacr/browser/lightning/utils/RemoteFile;->getPartUrl(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 31
    .line 32
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 33
    .line 34
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 39
    .line 40
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 41
    .line 42
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v9, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 47
    .line 48
    iget-object v9, v9, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 49
    .line 50
    invoke-virtual {v9}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-array v10, v1, [Ljava/lang/CharSequence;

    .line 55
    .line 56
    aput-object v6, v10, v2

    .line 57
    .line 58
    aput-object v9, v10, v3

    .line 59
    .line 60
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 65
    .line 66
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 67
    .line 68
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 69
    .line 70
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-boolean v6, v6, Li/x83;->ۦۥۜ:Z

    .line 81
    .line 82
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 85
    .line 86
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 87
    .line 88
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->maxBytes:I

    .line 96
    .line 97
    int-to-long v11, v6

    .line 98
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 99
    .line 100
    iget-object v6, v6, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 101
    .line 102
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static/range {v7 .. v13}, Li/wr7;->ۦ۟ۘ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;JLjava/util/Map;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_0

    .line 111
    .line 112
    array-length v7, v6

    .line 113
    if-lez v7, :cond_0

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget v7, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->maxBytes:I

    .line 127
    .line 128
    if-le v6, v7, :cond_1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lez v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->data:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_4
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->val$previewUrl:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 157
    .line 158
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 159
    .line 160
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 165
    .line 166
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 167
    .line 168
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 173
    .line 174
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 175
    .line 176
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 181
    .line 182
    aput-object v0, v1, v2

    .line 183
    .line 184
    aput-object v4, v1, v3

    .line 185
    .line 186
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 191
    .line 192
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 193
    .line 194
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 195
    .line 196
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 207
    .line 208
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 211
    .line 212
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 213
    .line 214
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->maxBytes:I

    .line 222
    .line 223
    int-to-long v9, v0

    .line 224
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 225
    .line 226
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 227
    .line 228
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static/range {v5 .. v11}, Li/wr7;->ۦ۟ۘ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;JLjava/util/Map;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->data:[B

    .line 237
    .line 238
    :goto_4
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->data:[B

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    array-length v0, v0

    .line 243
    if-lez v0, :cond_5

    .line 244
    .line 245
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 246
    .line 247
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 248
    .line 249
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 250
    .line 251
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 252
    .line 253
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۗ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/util/LruCache;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->val$previewUrl:Ljava/lang/String;

    .line 258
    .line 259
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->data:[B

    .line 260
    .line 261
    invoke-virtual {v0, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_5
    const/4 p0, 0x0

    .line 265
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->data:[B

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->val$downloadRunnable:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0, p1, p0}, Lacr/browser/lightning/utils/Utils;->showSubtitlePreView(Landroid/app/Activity;[BLjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 27
    .line 28
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 29
    .line 30
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 31
    .line 32
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 39
    .line 40
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 41
    .line 42
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 43
    .line 44
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 45
    .line 46
    const v1, 0x7f130cd7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, v0, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
