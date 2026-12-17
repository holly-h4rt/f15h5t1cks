.class public Lidm/internet/download/manager/Archive;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۗۙ:I


# instance fields
.field public O:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۗۛ:Li/gn;

.field public final ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

.field public ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

.field public ۦۗۦ:Lidm/internet/download/manager/MyTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lidm/internet/download/manager/Archive;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static ۦۖۗ(Lidm/internet/download/manager/Archive;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Li/u83;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Li/u83;->ۦۖۚ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method public static ۦۗ۫(IILcom/aspsine/multithreaddownload/WebArchive;Lidm/internet/download/manager/Archive;)V
    .locals 6

    .line 1
    const v0, 0x7f0a00a1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance p0, Li/ga4;

    .line 9
    .line 10
    invoke-direct {p0, p3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Li/ga4;->showKeyboard(Z)Li/ga4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f130418

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "!"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, 0x7f130603

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebArchive;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Li/td;

    .line 57
    .line 58
    const/16 v5, 0x15

    .line 59
    .line 60
    invoke-direct {v4, v5}, Li/td;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v3, v2, v4}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v1}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const v0, 0x7f13004d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const v0, 0x7f130033

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Li/xm;

    .line 94
    .line 95
    invoke-direct {v0, p1, v2, p2, p3}, Li/xm;-><init>(IILcom/aspsine/multithreaddownload/WebArchive;Lidm/internet/download/manager/Archive;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_0
    const v0, 0x7f0a014c

    .line 110
    .line 111
    .line 112
    if-ne p0, v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {p3, p2}, Lidm/internet/download/manager/Archive;->ۦۗۡ(Lcom/aspsine/multithreaddownload/WebArchive;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const v0, 0x7f0a014f

    .line 119
    .line 120
    .line 121
    if-ne p0, v0, :cond_2

    .line 122
    .line 123
    new-instance p0, Li/wm;

    .line 124
    .line 125
    invoke-direct {p0, p3, v1}, Li/wm;-><init>(Lidm/internet/download/manager/Archive;I)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebArchive;->getPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {p1}, [Lcom/aspsine/multithreaddownload/StringPair;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p3, p0, p1}, Lidm/internet/download/manager/Archive;->ۦۗۤ(Li/jn;[Lcom/aspsine/multithreaddownload/StringPair;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    const v0, 0x7f0a0151

    .line 146
    .line 147
    .line 148
    if-ne p0, v0, :cond_3

    .line 149
    .line 150
    new-instance p0, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v2}, Li/jb3;->ۦۗۘ(Landroid/content/Context;Z)Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-string p1, "reordered"

    .line 168
    .line 169
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/high16 p1, 0x20000

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "extra_called_from_within_app"

    .line 180
    .line 181
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebArchive;->getUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 p1, 0x78

    .line 198
    .line 199
    invoke-virtual {p3, p0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    const v0, 0x7f0a00fc

    .line 204
    .line 205
    .line 206
    if-ne p0, v0, :cond_4

    .line 207
    .line 208
    new-instance p0, Landroid/content/Intent;

    .line 209
    .line 210
    const-class p1, Lacr/browser/lightning/activity/ReadingActivity;

    .line 211
    .line 212
    invoke-direct {p0, p3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "ReadingUrl"

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebArchive;->getUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_4
    const v0, 0x7f0a0120

    .line 229
    .line 230
    .line 231
    if-ne p0, v0, :cond_5

    .line 232
    .line 233
    const p0, 0x7f130050

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebArchive;->getPath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const/4 p2, 0x0

    .line 245
    invoke-static {p3, p0, p2, p1}, Li/wr7;->ۥۖۖ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    const v0, 0x7f0a008c

    .line 250
    .line 251
    .line 252
    if-ne p0, v0, :cond_6

    .line 253
    .line 254
    new-instance p0, Li/ga4;

    .line 255
    .line 256
    invoke-direct {p0, p3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    const v0, 0x7f13025a

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Li/ga4;->title(I)Li/ga4;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const v0, 0x7f130343

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Li/ga4;->content(I)Li/ga4;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const v0, 0x7f130056

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const v0, 0x7f130048

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance v0, Li/xm;

    .line 300
    .line 301
    invoke-direct {v0, p1, v1, p2, p3}, Li/xm;-><init>(IILcom/aspsine/multithreaddownload/WebArchive;Lidm/internet/download/manager/Archive;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :goto_0
    invoke-static {p3, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    return-void
.end method

.method public static ۦۗ۬(Lidm/internet/download/manager/Archive;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Li/gn;->O:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0a011c

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f0a008c

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v6, 0x7f0a014f

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x7f0a0151

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const v8, 0x7f0a00fc

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const v9, 0x7f0a0120

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v7, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz v8, :cond_7

    .line 94
    .line 95
    iget-object v3, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 96
    .line 97
    iget-object v3, v3, Li/gn;->O:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v2, :cond_6

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_6
    invoke-interface {v8, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 116
    .line 117
    iget-object v0, v0, Li/gn;->O:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v2, 0x7f131004

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const v0, 0x7f130baf

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_1
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x78

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Li/hn;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Li/hn;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 2
    .line 3
    iget-object v0, v0, Li/gn;->O:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 14
    .line 15
    invoke-virtual {p0}, Li/gn;->clearSelection()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0020

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a097a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 18
    .line 19
    iput-object p1, p0, Lidm/internet/download/manager/Archive;->O:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a0bb7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    iput-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    const p1, 0x7f0a01cd

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/rengwuxian/materialedittext/ERecyclerView;

    .line 44
    .line 45
    const v1, 0x7f0a08aa

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 53
    .line 54
    iput-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Li/gn;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Li/gn;-><init>(Lidm/internet/download/manager/Archive;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 78
    .line 79
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 97
    .line 98
    const v1, 0x7f130baf

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    const v1, 0x7f0802aa

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 122
    .line 123
    new-instance v1, Li/z4;

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-direct {v1, p0, v2}, Li/z4;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Li/hn;

    .line 133
    .line 134
    invoke-direct {p1, p0, v0}, Li/hn;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0029

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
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
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0a011c

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f0a008c

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1, p1, v2}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p1, p0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return v0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/Archive;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Li/y3;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Li/y3;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const v2, 0x7f0a011c

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 13
    .line 14
    iget-object v1, p1, Li/gn;->ۦۗۥ:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p1, Li/gn;->O:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/aspsine/multithreaddownload/WebArchive;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebArchive;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Li/gn;->ۦۗۦ:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 53
    .line 54
    check-cast p1, Lidm/internet/download/manager/Archive;

    .line 55
    .line 56
    invoke-static {p1}, Lidm/internet/download/manager/Archive;->ۦۗ۬(Lidm/internet/download/manager/Archive;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v2, 0x7f0a008c

    .line 68
    .line 69
    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    new-instance p1, Li/ga4;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const v1, 0x7f13025a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Li/ga4;->title(I)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v1, 0x7f130b00

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Li/ga4;->content(I)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v1, 0x7f130056

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v1, 0x7f130048

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Li/da4;

    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    invoke-direct {v1, p0, v2}, Li/da4;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const v2, 0x7f0a014f

    .line 137
    .line 138
    .line 139
    if-ne v1, v2, :cond_4

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 144
    .line 145
    iget-object v1, v1, Li/gn;->O:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 157
    .line 158
    iget-object v1, v1, Li/gn;->O:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/aspsine/multithreaddownload/WebArchive;

    .line 181
    .line 182
    new-instance v4, Lcom/aspsine/multithreaddownload/StringPair;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebArchive;->getPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebArchive;->getTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v4, v5, v2}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    new-instance v1, Li/wm;

    .line 200
    .line 201
    invoke-direct {v1, p0, v3}, Li/wm;-><init>(Lidm/internet/download/manager/Archive;I)V

    .line 202
    .line 203
    .line 204
    new-array v2, v3, [Lcom/aspsine/multithreaddownload/StringPair;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, [Lcom/aspsine/multithreaddownload/StringPair;

    .line 211
    .line 212
    invoke-virtual {p0, v1, p1}, Lidm/internet/download/manager/Archive;->ۦۗۤ(Li/jn;[Lcom/aspsine/multithreaddownload/StringPair;)V

    .line 213
    .line 214
    .line 215
    return v0

    .line 216
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const v2, 0x7f0a0151

    .line 221
    .line 222
    .line 223
    if-ne v1, v2, :cond_6

    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 228
    .line 229
    iget-object v1, v1, Li/gn;->O:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 241
    .line 242
    iget-object v1, v1, Li/gn;->O:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/aspsine/multithreaddownload/WebArchive;

    .line 265
    .line 266
    new-instance v4, Lcom/aspsine/multithreaddownload/StringPair;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebArchive;->getUrl()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebArchive;->getTitle()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v4, v5, v2}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4, v3}, Li/jb3;->ۦۗۘ(Landroid/content/Context;Z)Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 298
    .line 299
    .line 300
    const-string v2, "reordered"

    .line 301
    .line 302
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/high16 v2, 0x20000

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "extra_called_from_within_app"

    .line 313
    .line 314
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "extra_url_title_list"

    .line 319
    .line 320
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const/16 v1, 0x78

    .line 325
    .line 326
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 330
    .line 331
    invoke-virtual {p1}, Li/gn;->clearSelection()V

    .line 332
    .line 333
    .line 334
    return v0

    .line 335
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const v2, 0x7f0a00fc

    .line 340
    .line 341
    .line 342
    if-ne v1, v2, :cond_8

    .line 343
    .line 344
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 345
    .line 346
    iget-object p1, p1, Li/gn;->O:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-lez p1, :cond_7

    .line 355
    .line 356
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 357
    .line 358
    iget-object p1, p1, Li/gn;->O:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lcom/aspsine/multithreaddownload/WebArchive;

    .line 375
    .line 376
    new-instance v1, Landroid/content/Intent;

    .line 377
    .line 378
    const-class v2, Lacr/browser/lightning/activity/ReadingActivity;

    .line 379
    .line 380
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "ReadingUrl"

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebArchive;->getUrl()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 396
    .line 397
    invoke-virtual {p1}, Li/gn;->clearSelection()V

    .line 398
    .line 399
    .line 400
    return v0

    .line 401
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    const v1, 0x7f0a0120

    .line 406
    .line 407
    .line 408
    if-ne p1, v1, :cond_c

    .line 409
    .line 410
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 411
    .line 412
    iget-object p1, p1, Li/gn;->O:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    const v1, 0x7f130050

    .line 421
    .line 422
    .line 423
    if-ne p1, v0, :cond_9

    .line 424
    .line 425
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object v1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 430
    .line 431
    iget-object v1, v1, Li/gn;->O:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lcom/aspsine/multithreaddownload/WebArchive;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebArchive;->getPath()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/4 v2, 0x0

    .line 454
    invoke-static {p0, p1, v2, v1}, Li/wr7;->ۥۖۖ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_9
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 459
    .line 460
    iget-object p1, p1, Li/gn;->O:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-le p1, v0, :cond_b

    .line 469
    .line 470
    new-instance p1, Ljava/util/ArrayList;

    .line 471
    .line 472
    iget-object v2, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 473
    .line 474
    iget-object v2, v2, Li/gn;->O:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    iget-object v2, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 486
    .line 487
    iget-object v2, v2, Li/gn;->O:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_a

    .line 504
    .line 505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lcom/aspsine/multithreaddownload/WebArchive;

    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebArchive;->getPath()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_a
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {p0, v1, p1}, Li/wr7;->ۥۗۤ(Lidm/internet/download/manager/Archive;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    :goto_4
    iget-object p1, p0, Lidm/internet/download/manager/Archive;->ۦۗۛ:Li/gn;

    .line 527
    .line 528
    invoke-virtual {p1}, Li/gn;->clearSelection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    .line 530
    .line 531
    :cond_c
    return v0

    .line 532
    :goto_5
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    return v0
.end method

.method public final ۦۗۡ(Lcom/aspsine/multithreaddownload/WebArchive;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Li/ym;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Li/ym;-><init>(Lidm/internet/download/manager/Archive;Lcom/aspsine/multithreaddownload/WebArchive;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebArchive;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [Lcom/aspsine/multithreaddownload/StringPair;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lidm/internet/download/manager/Archive;->ۦۗۤ(Li/jn;[Lcom/aspsine/multithreaddownload/StringPair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Li/ga4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f130dca

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "!"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f13004a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final varargs declared-synchronized ۦۗۤ(Li/jn;[Lcom/aspsine/multithreaddownload/StringPair;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Li/cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v2, p0

    .line 6
    move-object v1, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v3, p2

    .line 9
    :try_start_1
    invoke-direct/range {v0 .. v5}, Li/cn;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    goto :goto_1

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    move-object v1, p0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method
