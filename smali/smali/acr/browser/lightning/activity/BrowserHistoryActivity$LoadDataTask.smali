.class public Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserHistoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadDataTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private final callBack:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/activity/BrowserHistoryActivity;",
            ">;"
        }
    .end annotation
.end field

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field private endDate:J

.field private limit:I

.field private query:Ljava/lang/String;

.field private scroll2Top:Z

.field private sort:I

.field private startDate:J


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;JJIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->query:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->startDate:J

    .line 25
    .line 26
    iput-wide p5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->endDate:J

    .line 27
    .line 28
    iput p8, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->limit:I

    .line 29
    .line 30
    iput p7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->sort:I

    .line 31
    .line 32
    iput-boolean p9, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->scroll2Top:Z

    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$doInBackground$0(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lacr/browser/lightning/database/HistoryRecord;Lacr/browser/lightning/database/HistoryRecord;)I
    .locals 1

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->sort:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p0, p2}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-virtual {p3}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p0, p2}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    invoke-virtual {p2}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-virtual {p3}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lacr/browser/lightning/database/HistoryRecord;Lacr/browser/lightning/database/HistoryRecord;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->lambda$doInBackground$0(Lcom/aspsine/multithreaddownload/core/AlphanumComparator;Lacr/browser/lightning/database/HistoryRecord;Lacr/browser/lightning/database/HistoryRecord;)I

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

    .line 620
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 15

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v13, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v13, v11

    .line 29
    :goto_0
    if-eqz v13, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v14, v0

    .line 38
    check-cast v14, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 47
    .line 48
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 49
    .line 50
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->query:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->startDate:J

    .line 61
    .line 62
    iget-wide v5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->endDate:J

    .line 63
    .line 64
    iget v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->sort:I

    .line 65
    .line 66
    iget v8, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->limit:I

    .line 67
    .line 68
    move-object v9, p0

    .line 69
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/database/HistoryDatabase;->getAllHistoryRecordMap(Landroid/content/Context;Ljava/lang/String;JJIILi/h83;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v14, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۡ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/LinkedHashMap;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 106
    .line 107
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge v0, v1, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 124
    .line 125
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 132
    .line 133
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 134
    .line 135
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryDatabase;->getHistoryItemsCount()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۛ(Lacr/browser/lightning/activity/BrowserHistoryActivity;I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 149
    .line 150
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_e

    .line 155
    .line 156
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 163
    .line 164
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 175
    .line 176
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-ne v0, v1, :cond_e

    .line 185
    .line 186
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->query:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-wide v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->startDate:J

    .line 193
    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    cmp-long v1, v1, v3

    .line 197
    .line 198
    if-gtz v1, :cond_4

    .line 199
    .line 200
    iget-wide v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->endDate:J

    .line 201
    .line 202
    cmp-long v1, v1, v3

    .line 203
    .line 204
    if-gtz v1, :cond_4

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 218
    .line 219
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_4
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 243
    .line 244
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 256
    .line 257
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 264
    .line 265
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lacr/browser/lightning/database/HistoryRecord;

    .line 288
    .line 289
    iget-wide v5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->startDate:J

    .line 290
    .line 291
    cmp-long v5, v5, v3

    .line 292
    .line 293
    if-lez v5, :cond_5

    .line 294
    .line 295
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    iget-wide v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->startDate:J

    .line 300
    .line 301
    cmp-long v5, v5, v7

    .line 302
    .line 303
    if-gez v5, :cond_5

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    iget-wide v5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->endDate:J

    .line 307
    .line 308
    cmp-long v5, v5, v3

    .line 309
    .line 310
    if-lez v5, :cond_6

    .line 311
    .line 312
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    iget-wide v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->endDate:J

    .line 317
    .line 318
    cmp-long v5, v5, v7

    .line 319
    .line 320
    if-lez v5, :cond_6

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    if-nez v0, :cond_7

    .line 324
    .line 325
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 330
    .line 331
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->query:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_7

    .line 342
    .line 343
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->query:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_7

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_7
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_8
    :goto_3
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 367
    .line 368
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 372
    .line 373
    new-instance v2, Li/kc0;

    .line 374
    .line 375
    invoke-direct {v2, p0, v0, v11}, Li/kc0;-><init>(Ljava/lang/Object;Ljava/util/Comparator;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 379
    .line 380
    .line 381
    iget v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->limit:I

    .line 382
    .line 383
    if-lez v0, :cond_9

    .line 384
    .line 385
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-ge v0, v1, :cond_9

    .line 392
    .line 393
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 394
    .line 395
    iget v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->limit:I

    .line 396
    .line 397
    invoke-interface {v0, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 402
    .line 403
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iget v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->sort:I

    .line 408
    .line 409
    const/4 v2, 0x3

    .line 410
    if-eq v1, v2, :cond_d

    .line 411
    .line 412
    const/4 v2, 0x2

    .line 413
    if-ne v1, v2, :cond_a

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_a
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Landroid/content/Context;

    .line 423
    .line 424
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object v3, v10

    .line 431
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_10

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lacr/browser/lightning/database/HistoryRecord;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Ljava/util/Calendar;

    .line 448
    .line 449
    invoke-virtual {v4}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 454
    .line 455
    .line 456
    if-eqz v3, :cond_c

    .line 457
    .line 458
    const/4 v6, 0x6

    .line 459
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-ne v7, v6, :cond_c

    .line 468
    .line 469
    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eq v3, v6, :cond_b

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    invoke-virtual {v4, v10}, Lacr/browser/lightning/database/HistoryRecord;->setHeader(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_c
    :goto_5
    invoke-static {v1, v5, v0}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v4, v3}, Lacr/browser/lightning/database/HistoryRecord;->setHeader(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Landroid/content/Context;

    .line 498
    .line 499
    invoke-static {v3, v5}, Li/jb3;->ۦۚ۬(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v4, v3}, Lacr/browser/lightning/database/HistoryRecord;->setTime(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    move-object v3, v5

    .line 507
    goto :goto_4

    .line 508
    :cond_d
    :goto_7
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/util/Calendar;

    .line 513
    .line 514
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lacr/browser/lightning/database/HistoryRecord;

    .line 531
    .line 532
    invoke-virtual {v2, v10}, Lacr/browser/lightning/database/HistoryRecord;->setHeader(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Lacr/browser/lightning/database/HistoryRecord;->getModifiedDate()J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 540
    .line 541
    .line 542
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Landroid/content/Context;

    .line 549
    .line 550
    invoke-static {v3, v0}, Li/jb3;->ۦۘۜ(Landroid/content/Context;Ljava/util/Calendar;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v2, v3}, Lacr/browser/lightning/database/HistoryRecord;->setTime(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_e
    if-eqz v13, :cond_f

    .line 559
    .line 560
    new-instance v0, Ljava/util/ArrayList;

    .line 561
    .line 562
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 569
    .line 570
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 579
    .line 580
    .line 581
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 582
    .line 583
    return-object v10

    .line 584
    :cond_f
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 591
    .line 592
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 593
    .line 594
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Landroid/content/Context;

    .line 601
    .line 602
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->query:Ljava/lang/String;

    .line 603
    .line 604
    iget-wide v3, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->startDate:J

    .line 605
    .line 606
    iget-wide v5, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->endDate:J

    .line 607
    .line 608
    iget v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->sort:I

    .line 609
    .line 610
    iget v8, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->limit:I

    .line 611
    .line 612
    move-object v9, p0

    .line 613
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/database/HistoryDatabase;->getAllHistoryRecords(Landroid/content/Context;Ljava/lang/String;JJIILi/h83;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 618
    .line 619
    :cond_10
    return-object v10
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->scroll2Top:Z

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->onDataLoaded(Ljava/util/Collection;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->data:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->scroll2Top:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->onDataLoaded(Ljava/util/Collection;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۢ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;->callBack:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 46
    .line 47
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۘۧ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
