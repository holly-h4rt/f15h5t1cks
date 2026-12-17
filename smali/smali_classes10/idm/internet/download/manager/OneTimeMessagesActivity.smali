.class public Lidm/internet/download/manager/OneTimeMessagesActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public O:Li/x83;

.field public ۦۗۙ:Ljava/util/Locale;

.field public ۦۗۚ:Z

.field public ۦۗۛ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۜ:Ljava/lang/String;

.field public final ۦۗۥ:Ljava/util/ArrayList;

.field public ۦۗۦ:Li/o13;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x1e

    .line 11
    .line 12
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۥ:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static ۦۖۗ(Lidm/internet/download/manager/OneTimeMessagesActivity;Lacr/browser/lightning/view/ESearchView;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/ESearchView;->isProgrammaticCollapse()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_7

    .line 15
    .line 16
    iget-object p1, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۜ:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    invoke-static {p2, v0}, Li/wr7;->ۥۖ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_7

    .line 29
    .line 30
    iput-object p2, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۜ:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۦ:Li/o13;

    .line 33
    .line 34
    iget-object p1, p0, Li/o13;->O:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lidm/internet/download/manager/OneTimeMessagesActivity;

    .line 37
    .line 38
    iget-object v0, p1, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۥ:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v2, p0, Li/o13;->ۦۗۥ:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v3, p1, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۙ:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-boolean v4, p1, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۚ:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 p2, 0x0

    .line 73
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Li/z45;

    .line 88
    .line 89
    iget-object v5, v4, Li/z45;->ۦۖ۬:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    iget-object v5, v4, Li/z45;->ۦۖۢ:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p1, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۛ:Lidm/internet/download/manager/MyTextView;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v1, 0x8

    .line 124
    .line 125
    :goto_4
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0d0035

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a0476

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v8, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a08aa

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 32
    .line 33
    iput-object v1, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۛ:Lidm/internet/download/manager/MyTextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a0bb7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    const v2, 0x7f1308bd

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    const v2, 0x7f0802aa

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Li/rv4;

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    invoke-direct {v2, v0, v9}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->O:Li/x83;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 98
    .line 99
    iput-object v1, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۙ:Ljava/util/Locale;

    .line 100
    .line 101
    const-string v2, "I"

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "i"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    xor-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    iput-boolean v1, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۚ:Z

    .line 116
    .line 117
    const v1, 0x7f13082c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v10, 0x7f130c93

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v1, 0x7f1300c2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const v1, 0x7f130611

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v6, Li/fa;

    .line 166
    .line 167
    const/16 v13, 0x11

    .line 168
    .line 169
    invoke-direct {v6, v13}, Li/fa;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Li/i70;

    .line 173
    .line 174
    const/16 v14, 0xb

    .line 175
    .line 176
    invoke-direct {v7, v14}, Li/i70;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f130ecb

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const-string v4, "init_app_tut"

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Li/fa;

    .line 190
    .line 191
    const/16 v15, 0x9

    .line 192
    .line 193
    invoke-direct {v6, v15}, Li/fa;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Li/i70;

    .line 197
    .line 198
    const/16 v0, 0x16

    .line 199
    .line 200
    invoke-direct {v7, v0}, Li/i70;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const v1, 0x7f130379

    .line 204
    .line 205
    .line 206
    const-string v4, "idm_pref_hide_bo_message"

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    move v10, v0

    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 213
    .line 214
    .line 215
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 216
    .line 217
    const/16 v1, 0x10

    .line 218
    .line 219
    const/16 v3, 0x1c

    .line 220
    .line 221
    if-lt v0, v3, :cond_0

    .line 222
    .line 223
    const-string v4, "samsung"

    .line 224
    .line 225
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_0

    .line 232
    .line 233
    new-instance v6, Li/fa;

    .line 234
    .line 235
    invoke-direct {v6, v1}, Li/fa;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Li/i70;

    .line 239
    .line 240
    const/16 v4, 0x18

    .line 241
    .line 242
    invoke-direct {v7, v4}, Li/i70;-><init>(I)V

    .line 243
    .line 244
    .line 245
    move v4, v1

    .line 246
    const v1, 0x7f130b97

    .line 247
    .line 248
    .line 249
    move v5, v3

    .line 250
    const/4 v3, 0x0

    .line 251
    move/from16 v16, v4

    .line 252
    .line 253
    const-string v4, "idm_pref_hide_samsung_sleeping_apps"

    .line 254
    .line 255
    move/from16 v17, v5

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    move/from16 v18, v0

    .line 259
    .line 260
    move/from16 v14, v16

    .line 261
    .line 262
    move/from16 v13, v17

    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_0
    move/from16 v18, v0

    .line 271
    .line 272
    move v14, v1

    .line 273
    move v13, v3

    .line 274
    :goto_0
    new-instance v6, Li/fa;

    .line 275
    .line 276
    const/16 v0, 0x12

    .line 277
    .line 278
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Li/i70;

    .line 282
    .line 283
    const/16 v1, 0x19

    .line 284
    .line 285
    invoke-direct {v7, v1}, Li/i70;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const v1, 0x7f1302a4

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const-string v4, "sbscm"

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->O:Li/x83;

    .line 301
    .line 302
    iget-object v1, v1, Li/x83;->ۦ۟۠:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/16 v3, 0x13

    .line 309
    .line 310
    if-nez v1, :cond_1

    .line 311
    .line 312
    new-instance v6, Li/fa;

    .line 313
    .line 314
    invoke-direct {v6, v3}, Li/fa;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Li/i70;

    .line 318
    .line 319
    const/16 v1, 0x1a

    .line 320
    .line 321
    invoke-direct {v7, v1}, Li/i70;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f130644

    .line 325
    .line 326
    .line 327
    move v4, v3

    .line 328
    const/4 v3, 0x0

    .line 329
    move v5, v4

    .line 330
    const-string v4, "htsm"

    .line 331
    .line 332
    move/from16 v19, v5

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 336
    .line 337
    .line 338
    :cond_1
    iget-object v1, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->O:Li/x83;

    .line 339
    .line 340
    iget-object v1, v1, Li/x83;->ۦۙۙۗ:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/16 v3, 0x14

    .line 347
    .line 348
    if-nez v1, :cond_2

    .line 349
    .line 350
    new-instance v6, Li/fa;

    .line 351
    .line 352
    invoke-direct {v6, v3}, Li/fa;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Li/i70;

    .line 356
    .line 357
    const/16 v1, 0x1b

    .line 358
    .line 359
    invoke-direct {v7, v1}, Li/i70;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const v1, 0x7f130678

    .line 363
    .line 364
    .line 365
    move v4, v3

    .line 366
    const/4 v3, 0x0

    .line 367
    move v5, v4

    .line 368
    const-string v4, "hdssmsg"

    .line 369
    .line 370
    move/from16 v19, v5

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 374
    .line 375
    .line 376
    :cond_2
    new-instance v6, Li/fa;

    .line 377
    .line 378
    const/16 v0, 0x15

    .line 379
    .line 380
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-instance v7, Li/i70;

    .line 384
    .line 385
    invoke-direct {v7, v13}, Li/i70;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const v1, 0x7f130c47

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const-string v4, "cdbs_shown"

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move-object v2, v11

    .line 396
    move v11, v0

    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Li/fa;

    .line 403
    .line 404
    invoke-direct {v6, v10}, Li/fa;-><init>(I)V

    .line 405
    .line 406
    .line 407
    new-instance v7, Li/i70;

    .line 408
    .line 409
    const/16 v10, 0x1d

    .line 410
    .line 411
    invoke-direct {v7, v10}, Li/i70;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const v1, 0x7f130021

    .line 415
    .line 416
    .line 417
    const-string v4, "cas_shown"

    .line 418
    .line 419
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Li/fa;

    .line 423
    .line 424
    const/4 v0, 0x2

    .line 425
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 426
    .line 427
    .line 428
    new-instance v7, Li/i70;

    .line 429
    .line 430
    invoke-direct {v7, v15}, Li/i70;-><init>(I)V

    .line 431
    .line 432
    .line 433
    const v1, 0x7f130c6d

    .line 434
    .line 435
    .line 436
    const-string v4, "csmss_shown"

    .line 437
    .line 438
    move-object/from16 v0, p0

    .line 439
    .line 440
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 441
    .line 442
    .line 443
    new-instance v6, Li/fa;

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 447
    .line 448
    .line 449
    new-instance v7, Li/i70;

    .line 450
    .line 451
    const/16 v13, 0xa

    .line 452
    .line 453
    invoke-direct {v7, v13}, Li/i70;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const v1, 0x7f130c58

    .line 457
    .line 458
    .line 459
    const-string v4, "cabs_shown_n"

    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 464
    .line 465
    .line 466
    new-instance v6, Li/fa;

    .line 467
    .line 468
    const/4 v0, 0x4

    .line 469
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 470
    .line 471
    .line 472
    new-instance v7, Li/i70;

    .line 473
    .line 474
    const/16 v15, 0xc

    .line 475
    .line 476
    invoke-direct {v7, v15}, Li/i70;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const v1, 0x7f130eee

    .line 480
    .line 481
    .line 482
    const-string v4, "abfums"

    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 488
    .line 489
    .line 490
    new-instance v6, Li/fa;

    .line 491
    .line 492
    const/4 v0, 0x5

    .line 493
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v7, Li/i70;

    .line 497
    .line 498
    const/16 v0, 0xd

    .line 499
    .line 500
    invoke-direct {v7, v0}, Li/i70;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const v1, 0x7f130298

    .line 504
    .line 505
    .line 506
    const-string v4, "scrn"

    .line 507
    .line 508
    move v10, v0

    .line 509
    move-object/from16 v0, p0

    .line 510
    .line 511
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 512
    .line 513
    .line 514
    new-instance v6, Li/fa;

    .line 515
    .line 516
    invoke-direct {v6, v9}, Li/fa;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v7, Li/i70;

    .line 520
    .line 521
    const/16 v9, 0xe

    .line 522
    .line 523
    invoke-direct {v7, v9}, Li/i70;-><init>(I)V

    .line 524
    .line 525
    .line 526
    const v1, 0x7f130b45

    .line 527
    .line 528
    .line 529
    const-string v4, "save_tab_exit_tab_drawer_show"

    .line 530
    .line 531
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 532
    .line 533
    .line 534
    new-instance v6, Li/fa;

    .line 535
    .line 536
    const/4 v0, 0x7

    .line 537
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 538
    .line 539
    .line 540
    new-instance v7, Li/i70;

    .line 541
    .line 542
    const/16 v0, 0xf

    .line 543
    .line 544
    invoke-direct {v7, v0}, Li/i70;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const v1, 0x7f130224

    .line 548
    .line 549
    .line 550
    const-string v4, "acntssm"

    .line 551
    .line 552
    move-object/from16 v0, p0

    .line 553
    .line 554
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 555
    .line 556
    .line 557
    new-instance v6, Li/fa;

    .line 558
    .line 559
    invoke-direct {v6, v8}, Li/fa;-><init>(I)V

    .line 560
    .line 561
    .line 562
    new-instance v7, Li/i70;

    .line 563
    .line 564
    invoke-direct {v7, v14}, Li/i70;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const v1, 0x7f130225

    .line 568
    .line 569
    .line 570
    const-string v4, "bcntssm"

    .line 571
    .line 572
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 573
    .line 574
    .line 575
    new-instance v6, Li/fa;

    .line 576
    .line 577
    invoke-direct {v6, v13}, Li/fa;-><init>(I)V

    .line 578
    .line 579
    .line 580
    new-instance v7, Li/i70;

    .line 581
    .line 582
    const/16 v0, 0x11

    .line 583
    .line 584
    invoke-direct {v7, v0}, Li/i70;-><init>(I)V

    .line 585
    .line 586
    .line 587
    const v1, 0x7f13022b

    .line 588
    .line 589
    .line 590
    const-string v4, "cstsm"

    .line 591
    .line 592
    move-object/from16 v0, p0

    .line 593
    .line 594
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v0}, Li/wr7;->ۥۡ(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_3

    .line 606
    .line 607
    new-instance v6, Li/fa;

    .line 608
    .line 609
    const/16 v0, 0xb

    .line 610
    .line 611
    invoke-direct {v6, v0}, Li/fa;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Li/i70;

    .line 615
    .line 616
    const/16 v0, 0x12

    .line 617
    .line 618
    invoke-direct {v7, v0}, Li/i70;-><init>(I)V

    .line 619
    .line 620
    .line 621
    const v1, 0x7f13061b

    .line 622
    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    const-string v4, "hotstar_layout_suggestion_show"

    .line 626
    .line 627
    const/4 v5, 0x1

    .line 628
    move-object/from16 v0, p0

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 631
    .line 632
    .line 633
    :cond_3
    new-instance v6, Li/fa;

    .line 634
    .line 635
    invoke-direct {v6, v15}, Li/fa;-><init>(I)V

    .line 636
    .line 637
    .line 638
    new-instance v7, Li/i70;

    .line 639
    .line 640
    const/16 v4, 0x13

    .line 641
    .line 642
    invoke-direct {v7, v4}, Li/i70;-><init>(I)V

    .line 643
    .line 644
    .line 645
    const v1, 0x7f130551

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    const-string v4, "abau_shown"

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    move-object/from16 v0, p0

    .line 653
    .line 654
    move-object v2, v12

    .line 655
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 656
    .line 657
    .line 658
    new-instance v6, Li/fa;

    .line 659
    .line 660
    invoke-direct {v6, v10}, Li/fa;-><init>(I)V

    .line 661
    .line 662
    .line 663
    new-instance v7, Li/i70;

    .line 664
    .line 665
    const/16 v4, 0x14

    .line 666
    .line 667
    invoke-direct {v7, v4}, Li/i70;-><init>(I)V

    .line 668
    .line 669
    .line 670
    const v1, 0x7f130eee

    .line 671
    .line 672
    .line 673
    const-string v4, "abfups"

    .line 674
    .line 675
    const/4 v5, 0x1

    .line 676
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 677
    .line 678
    .line 679
    const v1, 0x7f130f77

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const v2, 0x7f130c93

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v6, Li/fa;

    .line 698
    .line 699
    invoke-direct {v6, v9}, Li/fa;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v7, Li/i70;

    .line 703
    .line 704
    invoke-direct {v7, v11}, Li/i70;-><init>(I)V

    .line 705
    .line 706
    .line 707
    move-object v2, v1

    .line 708
    const v1, 0x7f130397

    .line 709
    .line 710
    .line 711
    const v3, 0x7f130f78

    .line 712
    .line 713
    .line 714
    const-string v4, "usd_shown"

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 718
    .line 719
    .line 720
    move/from16 v1, v18

    .line 721
    .line 722
    const/16 v2, 0x1d

    .line 723
    .line 724
    if-lt v1, v2, :cond_4

    .line 725
    .line 726
    const v1, 0x7f13052b

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const v2, 0x7f130c93

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    new-instance v6, Li/fa;

    .line 745
    .line 746
    const/16 v1, 0xf

    .line 747
    .line 748
    invoke-direct {v6, v1}, Li/fa;-><init>(I)V

    .line 749
    .line 750
    .line 751
    new-instance v7, Li/i70;

    .line 752
    .line 753
    const/16 v1, 0x17

    .line 754
    .line 755
    invoke-direct {v7, v1}, Li/i70;-><init>(I)V

    .line 756
    .line 757
    .line 758
    const v1, 0x7f130ecb

    .line 759
    .line 760
    .line 761
    const/4 v3, 0x0

    .line 762
    const-string v4, "fptswn"

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 766
    .line 767
    .line 768
    :cond_4
    const v1, 0x7f0a06df

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 776
    .line 777
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 778
    .line 779
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Li/o13;

    .line 790
    .line 791
    invoke-direct {v2, v0}, Li/o13;-><init>(Lidm/internet/download/manager/OneTimeMessagesActivity;)V

    .line 792
    .line 793
    .line 794
    iput-object v2, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۦ:Li/o13;

    .line 795
    .line 796
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 797
    .line 798
    .line 799
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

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
    const v1, 0x7f0f0020

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->O:Li/x83;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0a0118

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v3, 0x7f0a010b

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 49
    .line 50
    const v3, 0x7f0a0a16

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/EditText;

    .line 58
    .line 59
    iget-object v4, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->O:Li/x83;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v1, 0x7f0a0a0d

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/ImageView;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    div-int/lit8 v4, v4, 0x2

    .line 112
    .line 113
    invoke-static {v1, v4}, Li/st0;->ۦۖۤ(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :catchall_0
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    const v1, 0x7f130600

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    div-int/lit8 v1, v1, 0x2

    .line 139
    .line 140
    invoke-static {v0, v1}, Li/st0;->ۦۖۤ(II)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const v0, 0x7f130c05

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_0
    new-instance v0, Li/x45;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1}, Li/x45;-><init>(Lidm/internet/download/manager/OneTimeMessagesActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Li/ca;

    .line 167
    .line 168
    const/4 v1, 0x6

    .line 169
    invoke-direct {v0, v1, p0, p1}, Li/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x1

    .line 176
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a010b

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p1, Li/ga4;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f13025a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f130b11

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f130056

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f130048

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Li/w94;

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Li/w94;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۦ:Li/o13;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۗۤ([Ljava/lang/String;[ZILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const v0, 0x7f130cd8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v0, Li/ba0;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move v2, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Li/ba0;-><init>(Landroid/content/Context;I[Ljava/lang/String;[ZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗ۟:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final ۦۗ۫(ILjava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 25
    .line 26
    const v4, 0x3f59999a    # 0.85f

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Landroid/text/SpannedString;

    .line 48
    .line 49
    invoke-direct {v8, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v6, Li/z45;

    .line 57
    .line 58
    iget-object v2, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۙ:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-boolean v2, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۚ:Z

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    move/from16 v7, p1

    .line 75
    .line 76
    move/from16 v11, p3

    .line 77
    .line 78
    move-object/from16 v12, p4

    .line 79
    .line 80
    move/from16 v13, p5

    .line 81
    .line 82
    move-object/from16 v14, p6

    .line 83
    .line 84
    move-object/from16 v15, p7

    .line 85
    .line 86
    move-object v10, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/4 v1, 0x0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-direct/range {v6 .. v15}, Li/z45;-><init>(ILandroid/text/SpannedString;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/function/Predicate;Ljava/util/function/BiConsumer;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lidm/internet/download/manager/OneTimeMessagesActivity;->ۦۗۥ:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final ۦۗ۬(Li/z45;Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Li/z45;->ۦۖۦ:Z

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object p1, p1, Li/z45;->ۦۖۤ:Ljava/util/function/BiConsumer;

    .line 9
    .line 10
    iget-object p0, p0, Lidm/internet/download/manager/OneTimeMessagesActivity;->O:Li/x83;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, p0, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return p2
.end method
