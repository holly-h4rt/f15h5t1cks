.class Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;Landroid/view/View;)V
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
.field private reloadRecords:Z

.field final synthetic this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$index:I

.field final synthetic val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;Li/vb3;Li/oa4;Lidm/internet/download/manager/adblocker/ManualFilterInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$dialog:Li/oa4;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 6
    .line 7
    iput p5, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$index:I

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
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

    .line 374
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->doInBackground()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Li/jb3;->ۦۘۗ(Landroid/content/Context;)Li/ce2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_e

    .line 17
    .line 18
    iget-object v2, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$dialog:Li/oa4;

    .line 19
    .line 20
    iget-object v2, v2, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 21
    .line 22
    invoke-static {v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getTrimmedText(Landroid/widget/TextView;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "\n"

    .line 27
    .line 28
    invoke-static {v2, v3}, Li/wr7;->ۥۘۢ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 59
    .line 60
    iget-object v0, v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 61
    .line 62
    const v1, 0x7f13053d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 70
    .line 71
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 72
    .line 73
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const v1, 0x7f1309ec

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_1
    iget-object v3, v4, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 102
    .line 103
    iget-object v3, v3, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 104
    .line 105
    invoke-static {v3}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 110
    .line 111
    invoke-virtual {v4}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v3, v4, v2}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;ILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 122
    .line 123
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 124
    .line 125
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 126
    .line 127
    const v0, 0x7f13053f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 136
    .line 137
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getFilter()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x1

    .line 142
    new-array v6, v4, [Ljava/lang/CharSequence;

    .line 143
    .line 144
    aput-object v3, v6, v5

    .line 145
    .line 146
    invoke-static {v2, v6}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 153
    .line 154
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 155
    .line 156
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 157
    .line 158
    const v0, 0x7f130858

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_3
    iget-object v3, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 167
    .line 168
    invoke-virtual {v3}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v6, v7}, Li/x;->ۦۖۦ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Li/de2;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v8, Li/de2;->ۦۗۛ:Li/de2;

    .line 192
    .line 193
    const-string v9, "update manual_filters set type = ?, filter = ? where _id = ?"

    .line 194
    .line 195
    if-eq v6, v8, :cond_6

    .line 196
    .line 197
    sget-object v5, Li/de2;->O:Li/de2;

    .line 198
    .line 199
    if-eq v6, v5, :cond_5

    .line 200
    .line 201
    sget-object v5, Li/de2;->ۦۗۦ:Li/de2;

    .line 202
    .line 203
    if-ne v6, v5, :cond_4

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v5, "update manual_filters set filter = ? where _id = ?"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_5
    :goto_0
    iget v5, v6, Li/de2;->ۦۗۨ:I

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    filled-new-array {v5, v2, v3}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v9, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    move v6, v4

    .line 250
    goto :goto_1

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_7
    move v6, v5

    .line 255
    :goto_1
    const/4 v10, 0x3

    .line 256
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    filled-new-array {v10, v5, v3}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v0, v9, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-le v3, v4, :cond_8

    .line 280
    .line 281
    const-string v3, "INSERT INTO manual_filters(type, filter) VALUES (?, ?)"

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 284
    .line 285
    .line 286
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 287
    move v5, v4

    .line 288
    :goto_2
    :try_start_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-ge v5, v9, :cond_9

    .line 293
    .line 294
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 301
    .line 302
    .line 303
    const-wide/16 v10, 0x3

    .line 304
    .line 305
    invoke-virtual {v3, v4, v10, v11}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 306
    .line 307
    .line 308
    const/4 v10, 0x2

    .line 309
    invoke-virtual {v3, v10, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 313
    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :goto_3
    move-object v1, v3

    .line 319
    :goto_4
    move v5, v6

    .line 320
    goto :goto_6

    .line 321
    :catchall_1
    move-exception p0

    .line 322
    goto :goto_3

    .line 323
    :catchall_2
    move-exception p0

    .line 324
    goto :goto_4

    .line 325
    :cond_8
    move-object v3, v1

    .line 326
    :cond_9
    if-eqz v6, :cond_a

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 329
    .line 330
    .line 331
    :cond_a
    invoke-static {v3}, Li/ce2;->ۦۖۢ(Landroid/database/sqlite/SQLiteStatement;)V

    .line 332
    .line 333
    .line 334
    if-eqz v6, :cond_b

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 337
    .line 338
    .line 339
    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v0, v1}, Li/x;->ۦۖۦ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Li/de2;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v8, :cond_c

    .line 349
    .line 350
    iput-boolean v4, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->reloadRecords:Z

    .line 351
    .line 352
    return-object v1

    .line 353
    :cond_c
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 354
    .line 355
    invoke-virtual {p0, v2}, Lidm/internet/download/manager/adblocker/ManualFilterInfo;->setFilter(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :goto_6
    invoke-static {v1}, Li/ce2;->ۦۖۢ(Landroid/database/sqlite/SQLiteStatement;)V

    .line 360
    .line 361
    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 365
    .line 366
    .line 367
    :cond_d
    throw p0

    .line 368
    :cond_e
    const-string p0, "Unable to open database"

    .line 369
    .line 370
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v1
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 85
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->onSuccess2(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 8
    .line 9
    iget-object p1, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 10
    .line 11
    iget-object p1, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗ۟(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 22
    .line 23
    iget-object p1, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 24
    .line 25
    iget-object p1, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 26
    .line 27
    const v1, 0x7f130d4d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->reloadRecords:Z

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;

    .line 44
    .line 45
    iget-object v0, v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 46
    .line 47
    iget-object v0, v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$InitData;-><init>(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, v0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 57
    .line 58
    iget-object p1, p1, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->this$0:Lacr/browser/lightning/activity/ManualFilterSourceActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity;->ۦۗۦ(Lacr/browser/lightning/activity/ManualFilterSourceActivity;)Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$index:I

    .line 65
    .line 66
    iget-object v1, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$record:Lidm/internet/download/manager/adblocker/ManualFilterInfo;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter;->update(ILidm/internet/download/manager/adblocker/ManualFilterInfo;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$dialog:Li/oa4;

    .line 72
    .line 73
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/ManualFilterSourceActivity$FilterListAdapter$ViewHolder$1;->val$dialog:Li/oa4;

    .line 78
    .line 79
    iget-object p0, p0, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
