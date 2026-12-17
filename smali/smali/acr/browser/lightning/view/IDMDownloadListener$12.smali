.class Lacr/browser/lightning/view/IDMDownloadListener$12;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$existing:Z

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

.field final synthetic val$firstLastPieces:Lcarbon/widget/CheckBox;

.field final synthetic val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;

.field final synthetic val$retry:Lcarbon/widget/CheckBox;

.field final synthetic val$sequential:Lcarbon/widget/CheckBox;

.field final synthetic val$speed:Landroid/widget/SeekBar;

.field final synthetic val$systemDownloadManager:Lcarbon/widget/CheckBox;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;

.field final synthetic val$upSpeed:Landroid/widget/SeekBar;

.field final synthetic val$wifi:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$wifi:Lcarbon/widget/CheckBox;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$retry:Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 18
    .line 19
    iput-object p10, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$proxy:Lcarbon/widget/CheckBox;

    .line 20
    .line 21
    iput-object p11, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$threadNum:Landroid/widget/SeekBar;

    .line 22
    .line 23
    iput-object p12, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$speed:Landroid/widget/SeekBar;

    .line 24
    .line 25
    iput-object p13, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$upSpeed:Landroid/widget/SeekBar;

    .line 26
    .line 27
    iput-object p14, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$sequential:Lcarbon/widget/CheckBox;

    .line 28
    .line 29
    iput-object p15, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$firstLastPieces:Lcarbon/widget/CheckBox;

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$existing:Z

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$systemDownloadManager:Lcarbon/widget/CheckBox;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$mainDialog:Li/oa4;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 11
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "!"

    .line 2
    .line 3
    const v1, 0x7f13004a

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130dca

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 16
    .line 17
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    new-instance p1, Li/ga4;

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 48
    .line 49
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 76
    .line 77
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v3, 0x7f13045b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 97
    .line 98
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    move-object v4, p0

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_0
    :try_start_2
    new-instance v0, Li/u83;

    .line 124
    .line 125
    invoke-direct {v0, v7}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Li/u83;->ۦۚۛ()Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 132
    .line 133
    .line 134
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    if-nez v3, :cond_1

    .line 136
    .line 137
    :try_start_3
    new-instance p1, Li/ga4;

    .line 138
    .line 139
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 140
    .line 141
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 158
    .line 159
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 186
    .line 187
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v3, 0x7f130fe3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 207
    .line 208
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_1
    :try_start_4
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 229
    .line 230
    .line 231
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    :try_start_5
    new-instance p1, Li/ga4;

    .line 235
    .line 236
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 237
    .line 238
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 255
    .line 256
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 283
    .line 284
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v3, 0x7f130458

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 304
    .line 305
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_2
    :try_start_6
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 326
    .line 327
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 336
    .line 337
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 338
    .line 339
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 344
    .line 345
    .line 346
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 347
    const/4 v6, 0x1

    .line 348
    move-object v4, p0

    .line 349
    move-object v9, p1

    .line 350
    :try_start_7
    invoke-direct/range {v3 .. v10}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Li/w42;->execute()Li/w42;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    :goto_0
    move-object p1, v0

    .line 359
    goto :goto_1

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    move-object v4, p0

    .line 362
    goto :goto_0

    .line 363
    :goto_1
    new-instance p0, Li/ga4;

    .line 364
    .line 365
    iget-object v0, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 366
    .line 367
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {p0, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v3, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 384
    .line 385
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-virtual {p0, p2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    iget-object p1, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 420
    .line 421
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 438
    .line 439
    .line 440
    return-void
.end method
