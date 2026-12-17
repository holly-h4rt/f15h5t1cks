.class Lacr/browser/lightning/view/JSInterface$3;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/JSInterface;->showHtmlMulti(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lacr/browser/lightning/view/JSInterface;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;Li/vb3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$3;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 4
    .line 5
    .line 6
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

    .line 261
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface$3;->doInBackground()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Li/u83;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$3;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ".tmppages"

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li/u83;->ۦۚۛ()Z

    .line 27
    .line 28
    .line 29
    new-instance p0, Li/u83;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ".txt"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, v1, v0}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-virtual {p0, v0}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "<!DOCTYPE html><html><body>"

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v2, Li/wr7;->ۦ۠ۖ:Li/gx3;

    .line 72
    .line 73
    invoke-virtual {v2}, Li/gx3;->ۦۖۚ()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Li/gx3;->ۦۖۢ()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    move v3, v2

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x1

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/aspsine/multithreaddownload/StringPair;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v6, "</head>"

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const-string v7, " { display: none !important; }</style>"

    .line 124
    .line 125
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, -0x1

    .line 130
    if-eq v7, v8, :cond_3

    .line 131
    .line 132
    if-eq v6, v8, :cond_0

    .line 133
    .line 134
    if-ge v7, v6, :cond_3

    .line 135
    .line 136
    :cond_0
    move v6, v7

    .line 137
    :goto_1
    if-ltz v6, :cond_2

    .line 138
    .line 139
    const-string v9, "<style>"

    .line 140
    .line 141
    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move v6, v8

    .line 154
    :goto_2
    if-eq v6, v8, :cond_3

    .line 155
    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v7, v7, 0x26

    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_3
    const-string v6, "<div page=\'"

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 188
    .line 189
    .line 190
    add-int/2addr v3, v5

    .line 191
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 200
    .line 201
    .line 202
    const-string v5, "\'>"

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 216
    .line 217
    .line 218
    const-string v4, "</div>"

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_4
    const-string v1, "</body></html>"

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v5}, Li/wr7;->ۦۘۧ(ZZ)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :goto_3
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 258
    .line 259
    .line 260
    throw p0
.end method

.method public onCleanup()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Li/wr7;->ۦۘۧ(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Li/vz3;->onCleanup()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 72
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/JSInterface$3;->onSuccess2(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$3;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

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
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface$3;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 14
    .line 15
    invoke-virtual {v2}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lidm/internet/download/manager/DownloadService;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "idm.internet.download.manager:action_delete_file_broad_cast"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "extra_file_path"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$3;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Li/wr7;->ۥۙۧۗ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$3;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 59
    .line 60
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
