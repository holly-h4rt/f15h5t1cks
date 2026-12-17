.class public Lacr/browser/lightning/activity/BrowserHistoryActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;,
        Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;
    }
.end annotation


# static fields
.field private static final INTENT_SHARE_TEXT:I = 0x1


# instance fields
.field private adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

.field private defaultIcon:Landroid/graphics/drawable/Drawable;

.field private historyCount:I

.field private final iconCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private lastEndDate:J

.field private lastLimit:I

.field private lastSearchString:Ljava/lang/String;

.field private lastSort:I

.field private lastStartDate:J

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private loading:Landroid/view/View;

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private normalDrawable:Landroid/graphics/drawable/Drawable;

.field private originalValues:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field private record_count:Landroid/widget/TextView;

.field private selectedDrawable:Landroid/graphics/drawable/Drawable;

.field private task:Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->historyCount:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    const/16 v1, 0x28

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$13(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "m."

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "in."

    .line 30
    .line 31
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "mobile."

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "amp."

    .line 68
    .line 69
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ".co."

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ".com."

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_0
    return-void
.end method

.method private copyHistoryLink(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "\n"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 38
    .line 39
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-static {p0, v0, p1}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const p1, 0x7f13078d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 66
    .line 67
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->clearSelection()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const p1, 0x7f130ed5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private deleteHistory(Ljava/util/Collection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Li/ga4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f13025a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const v1, 0x7f130b00

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f130b01

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f130056

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f130048

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/pubmatic/sdk/common/cache/a;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/pubmatic/sdk/common/cache/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x2e

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ".co."

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, ".com."

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    return-object p1

    .line 91
    :cond_4
    return-object v0
.end method

.method private initiateLoad(Ljava/lang/String;JJIIZ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->task:Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-wide v5, p4

    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;JJIIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->task:Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;

    .line 24
    .line 25
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$deleteHistory$14(Ljava/util/Collection;ZLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p3, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;

    .line 2
    .line 3
    invoke-direct {p3, p0, p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$8;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Li/vb3;Ljava/util/Collection;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelectedCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->clearSelection()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$1(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onOptionsItemSelected$10(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/kh0;

    .line 2
    .line 3
    invoke-direct {p5}, Li/kh0;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130b64

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p5, Li/kh0;->ۦۘۘ:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p5, Li/kh0;->ۦۘ۟:Z

    .line 17
    .line 18
    new-instance v1, Lacr/browser/lightning/activity/BrowserHistoryActivity$6;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/BrowserHistoryActivity$6;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p5, Li/kh0;->ۦۗۥ:Li/jh0;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p5, p0, p1, p2}, Li/kh0;->ۦۖ۠(III)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p5, p0, p1}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$11(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$12(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    invoke-virtual {p1, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p6, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f130cf0

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p0, p7, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f130445

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p8, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private lambda$onOptionsItemSelected$13(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;Li/hk1;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۡۤۗ(III)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    move-wide v6, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v6, v1

    .line 32
    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۡۤۗ(III)Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Li/wr7;->ۦ۟ۚ(Ljava/util/Calendar;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    move-wide v8, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-wide v8, v1

    .line 61
    :goto_1
    cmp-long p1, v8, v1

    .line 62
    .line 63
    if-lez p1, :cond_2

    .line 64
    .line 65
    cmp-long p1, v6, v8

    .line 66
    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    move-object/from16 v5, p7

    .line 70
    .line 71
    iget-object p1, v5, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 72
    .line 73
    const p2, 0x7f13046b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p2, -0x1

    .line 81
    invoke-static {p1, p0, p2}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    move-object/from16 v5, p7

    .line 90
    .line 91
    new-instance v3, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;

    .line 92
    .line 93
    move-object/from16 v10, p7

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    invoke-direct/range {v3 .. v10}, Lacr/browser/lightning/activity/BrowserHistoryActivity$7;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Li/vb3;JJLi/oa4;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Li/w42;->execute()Li/w42;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$2(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onOptionsItemSelected$3(Lcarbon/widget/RadioButton;Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Li/oa4;Li/hk1;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const p1, 0x7f1306be

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p3, 0x7f1309ec

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/16 p1, 0x64

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    const/16 p1, 0x1f4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    const/16 p1, 0x3e8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x1388

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual/range {p7 .. p7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    const/16 p1, 0x2710

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual/range {p8 .. p8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const/4 p4, 0x0

    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    move p1, p4

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p4, p1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 113
    .line 114
    :goto_0
    iget p2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 115
    .line 116
    if-eq p1, p2, :cond_8

    .line 117
    .line 118
    iput p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 119
    .line 120
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget p2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 125
    .line 126
    iput p2, p1, Li/x83;->ۦۦۗ:I

    .line 127
    .line 128
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p3, "br_his_limit"

    .line 135
    .line 136
    invoke-virtual {p1, p2, p3}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 142
    .line 143
    iget-wide v4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 144
    .line 145
    iget v6, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 146
    .line 147
    iget v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    move-object v0, p0

    .line 151
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->initiateLoad(Ljava/lang/String;JJIIZ)V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual/range {p9 .. p9}, Li/oa4;->dismiss()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private lambda$onOptionsItemSelected$4(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/kh0;

    .line 2
    .line 3
    invoke-direct {p5}, Li/kh0;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130b64

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p5, Li/kh0;->ۦۘۘ:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p5, Li/kh0;->ۦۘ۟:Z

    .line 17
    .line 18
    new-instance v1, Lacr/browser/lightning/activity/BrowserHistoryActivity$3;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/BrowserHistoryActivity$3;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p5, Li/kh0;->ۦۗۥ:Li/jh0;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p5, p0, p1, p2}, Li/kh0;->ۦۖ۠(III)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, -0x1

    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p0, p2, p1}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p3, 0x5

    .line 70
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p5, p1, p2, p0}, Li/kh0;->ۦۖ۠(III)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p5, p0, p1}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private lambda$onOptionsItemSelected$5(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/kh0;

    .line 2
    .line 3
    invoke-direct {p5}, Li/kh0;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130b64

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p5, Li/kh0;->ۦۘۘ:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p5, Li/kh0;->ۦۘ۟:Z

    .line 17
    .line 18
    new-instance v1, Lacr/browser/lightning/activity/BrowserHistoryActivity$4;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/BrowserHistoryActivity$4;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p5, Li/kh0;->ۦۗۥ:Li/jh0;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p5, p0, p1, p2}, Li/kh0;->ۦۖ۠(III)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p5, p0, p1}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$6(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$7(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    invoke-virtual {p1, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p6, p9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f130cf0

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p0, p7, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f130445

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p8, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private lambda$onOptionsItemSelected$8(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;Li/hk1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v1, v4, v5}, Li/wr7;->ۥۡۤۗ(III)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v4, v2

    .line 31
    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v1, v6, v7}, Li/wr7;->ۥۡۤۗ(III)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Li/wr7;->ۦ۟ۚ(Ljava/util/Calendar;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-wide v6, v2

    .line 59
    :goto_1
    cmp-long v1, v6, v2

    .line 60
    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    cmp-long v1, v4, v6

    .line 64
    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    move-object/from16 v9, p7

    .line 68
    .line 69
    iget-object v1, v9, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 70
    .line 71
    const v2, 0x7f13046b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-static {v1, v0, v2}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    move-object/from16 v9, p7

    .line 88
    .line 89
    iget-wide v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 90
    .line 91
    cmp-long v1, v4, v1

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    iget-wide v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 96
    .line 97
    cmp-long v1, v6, v1

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    :cond_3
    iput-wide v4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 102
    .line 103
    iput-wide v6, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 104
    .line 105
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 106
    .line 107
    move-wide v2, v4

    .line 108
    move-wide v4, v6

    .line 109
    iget v6, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 110
    .line 111
    iget v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v0, p0

    .line 115
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->initiateLoad(Ljava/lang/String;JJIIZ)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v9}, Li/oa4;->dismiss()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private lambda$onOptionsItemSelected$9(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance p5, Li/kh0;

    .line 2
    .line 3
    invoke-direct {p5}, Li/kh0;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f130b64

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p5, Li/kh0;->ۦۘۘ:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p5, Li/kh0;->ۦۘ۟:Z

    .line 17
    .line 18
    new-instance v1, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/BrowserHistoryActivity$5;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p5, Li/kh0;->ۦۗۥ:Li/jh0;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p5, p0, p1, p2}, Li/kh0;->ۦۖ۠(III)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, -0x1

    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p0, p2, p1}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p3, 0x5

    .line 70
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p5, p1, p2, p0}, Li/kh0;->ۦۖ۠(III)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p5, p0, p1}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private synthetic lambda$toggleMultiSelect$15(Lacr/browser/lightning/view/ESearchView;Landroid/view/MenuItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Landroid/view/MenuItem;->expandActionView()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private loadIconCacheIfEmpty()V
    .locals 13

    .line 1
    const-string v0, ".png"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const/high16 v1, 0x41a00000    # 20.0f

    .line 12
    .line 13
    invoke-static {v1}, Li/wr7;->ۦۛۧ(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Li/d17;

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v3, -0x1000000

    .line 21
    .line 22
    const-string v4, "--"

    .line 23
    .line 24
    invoke-direct {v2, v1, v4, v3}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->defaultIcon:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const-string v2, "google"

    .line 30
    .line 31
    const v3, 0x7f080243

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "google.com"

    .line 39
    .line 40
    invoke-direct {p0, v4, v2, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "accounts.google.com"

    .line 44
    .line 45
    const v3, 0x7f080243

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f080245

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    const-string v4, "play.google.com"

    .line 65
    .line 66
    invoke-direct {p0, v4, v3, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f08023b

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v4, "appgallery.huawei.com"

    .line 77
    .line 78
    invoke-direct {p0, v4, v3, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x7f080244

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "drive.google.com"

    .line 89
    .line 90
    invoke-direct {p0, v4, v3, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "youtube"

    .line 94
    .line 95
    const v3, 0x7f080253

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "youtube.com"

    .line 103
    .line 104
    invoke-direct {p0, v4, v2, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "accounts.youtube.com"

    .line 108
    .line 109
    const v3, 0x7f080253

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f08023e

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "baidu.com"

    .line 128
    .line 129
    const-string v4, "baidu"

    .line 130
    .line 131
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    const v2, 0x7f080241

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "facebook.com"

    .line 142
    .line 143
    const-string v4, "facebook"

    .line 144
    .line 145
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "yahoo.com"

    .line 149
    .line 150
    const v3, 0x7f08024f

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "yahoo"

    .line 158
    .line 159
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "search.yahoo.com"

    .line 163
    .line 164
    const v3, 0x7f08024f

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "yahoo.co.jp"

    .line 175
    .line 176
    const v3, 0x7f080250

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "search.yahoo.co.jp"

    .line 187
    .line 188
    const v3, 0x7f080250

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f08024e

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "wikipedia.org"

    .line 206
    .line 207
    const-string v4, "wikipedia"

    .line 208
    .line 209
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    const-string v2, "weibo.com"

    .line 213
    .line 214
    const v3, 0x7f08024d

    .line 215
    .line 216
    .line 217
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    const-string v2, "weibo.cn"

    .line 226
    .line 227
    const v3, 0x7f08024d

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    const v2, 0x7f080249

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "reddit.com"

    .line 245
    .line 246
    const-string v4, "reddit"

    .line 247
    .line 248
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    const v2, 0x7f080247

    .line 252
    .line 253
    .line 254
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "microsoft.com"

    .line 259
    .line 260
    const-string v4, "microsoft"

    .line 261
    .line 262
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    const v2, 0x7f08023c

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "apple.com"

    .line 273
    .line 274
    const-string v4, "apple"

    .line 275
    .line 276
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    const v2, 0x7f08024c

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "vk.com"

    .line 287
    .line 288
    const-string v4, "vk"

    .line 289
    .line 290
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    const v2, 0x7f080246

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v3, "instagram.com"

    .line 301
    .line 302
    const-string v4, "instagram"

    .line 303
    .line 304
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    const v2, 0x7f08024a

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v3, "twitch.tv"

    .line 315
    .line 316
    const-string v4, "twitch"

    .line 317
    .line 318
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f08023f

    .line 322
    .line 323
    .line 324
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "bing.com"

    .line 329
    .line 330
    const-string v4, "bing"

    .line 331
    .line 332
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    const v2, 0x7f08024b

    .line 336
    .line 337
    .line 338
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v3, "twitter.com"

    .line 343
    .line 344
    const-string v4, "twitter"

    .line 345
    .line 346
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    const v2, 0x7f080248

    .line 350
    .line 351
    .line 352
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v3, "pinterest.com"

    .line 357
    .line 358
    const-string v4, "pinterest"

    .line 359
    .line 360
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    const v2, 0x7f080242

    .line 364
    .line 365
    .line 366
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string v3, "flipkart.com"

    .line 371
    .line 372
    const-string v4, "flipkart"

    .line 373
    .line 374
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    const-string v2, "amazon.com"

    .line 378
    .line 379
    const v3, 0x7f08023a

    .line 380
    .line 381
    .line 382
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "amazon.in"

    .line 391
    .line 392
    const v3, 0x7f08023a

    .line 393
    .line 394
    .line 395
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-direct {p0, v2, v4, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 400
    .line 401
    .line 402
    const v2, 0x7f08023d

    .line 403
    .line 404
    .line 405
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "ask.com"

    .line 410
    .line 411
    const-string v4, "ask"

    .line 412
    .line 413
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    const v2, 0x7f080240

    .line 417
    .line 418
    .line 419
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v3, "duckduckgo.com"

    .line 424
    .line 425
    const-string v4, "duckduckgo"

    .line 426
    .line 427
    invoke-direct {p0, v3, v4, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    const v2, 0x7f080252

    .line 431
    .line 432
    .line 433
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v3, 0x0

    .line 438
    const-string v4, "yandex.ru"

    .line 439
    .line 440
    invoke-direct {p0, v4, v3, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 441
    .line 442
    .line 443
    const v2, 0x7f080251

    .line 444
    .line 445
    .line 446
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v4, "yandex.com"

    .line 451
    .line 452
    invoke-direct {p0, v4, v3, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 456
    .line 457
    new-instance v3, Li/d17;

    .line 458
    .line 459
    const-string v4, "A"

    .line 460
    .line 461
    const-string v5, "#4CAF50"

    .line 462
    .line 463
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-direct {v3, v1, v4, v6}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    const-string v4, "a"

    .line 471
    .line 472
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 476
    .line 477
    new-instance v3, Li/d17;

    .line 478
    .line 479
    const-string v4, "B"

    .line 480
    .line 481
    const-string v6, "#E91E63"

    .line 482
    .line 483
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-direct {v3, v1, v4, v7}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    const-string v4, "b"

    .line 491
    .line 492
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 496
    .line 497
    new-instance v3, Li/d17;

    .line 498
    .line 499
    const-string v4, "C"

    .line 500
    .line 501
    const-string v7, "#9C27B0"

    .line 502
    .line 503
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-direct {v3, v1, v4, v8}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 508
    .line 509
    .line 510
    const-string v4, "c"

    .line 511
    .line 512
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 516
    .line 517
    new-instance v3, Li/d17;

    .line 518
    .line 519
    const-string v4, "D"

    .line 520
    .line 521
    const-string v8, "#673AB7"

    .line 522
    .line 523
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-direct {v3, v1, v4, v9}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    const-string v4, "d"

    .line 531
    .line 532
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 536
    .line 537
    new-instance v3, Li/d17;

    .line 538
    .line 539
    const-string v4, "E"

    .line 540
    .line 541
    const-string v9, "#3F51B5"

    .line 542
    .line 543
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-direct {v3, v1, v4, v10}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    const-string v4, "e"

    .line 551
    .line 552
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 556
    .line 557
    new-instance v3, Li/d17;

    .line 558
    .line 559
    const-string v4, "F"

    .line 560
    .line 561
    const-string v10, "#009688"

    .line 562
    .line 563
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    invoke-direct {v3, v1, v4, v11}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    const-string v4, "f"

    .line 571
    .line 572
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 576
    .line 577
    new-instance v3, Li/d17;

    .line 578
    .line 579
    const-string v4, "G"

    .line 580
    .line 581
    const-string v11, "#795548"

    .line 582
    .line 583
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    const-string v4, "g"

    .line 591
    .line 592
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 596
    .line 597
    new-instance v3, Li/d17;

    .line 598
    .line 599
    const-string v4, "H"

    .line 600
    .line 601
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    const-string v4, "h"

    .line 609
    .line 610
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 614
    .line 615
    new-instance v3, Li/d17;

    .line 616
    .line 617
    const-string v4, "I"

    .line 618
    .line 619
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    const-string v4, "i"

    .line 627
    .line 628
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 632
    .line 633
    new-instance v3, Li/d17;

    .line 634
    .line 635
    const-string v4, "J"

    .line 636
    .line 637
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    const-string v4, "j"

    .line 645
    .line 646
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 650
    .line 651
    new-instance v3, Li/d17;

    .line 652
    .line 653
    const-string v4, "K"

    .line 654
    .line 655
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    const-string v4, "k"

    .line 663
    .line 664
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 668
    .line 669
    new-instance v3, Li/d17;

    .line 670
    .line 671
    const-string v4, "L"

    .line 672
    .line 673
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    const-string v4, "l"

    .line 681
    .line 682
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 686
    .line 687
    new-instance v3, Li/d17;

    .line 688
    .line 689
    const-string v4, "M"

    .line 690
    .line 691
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    const-string v4, "m"

    .line 699
    .line 700
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 704
    .line 705
    new-instance v3, Li/d17;

    .line 706
    .line 707
    const-string v4, "N"

    .line 708
    .line 709
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 714
    .line 715
    .line 716
    const-string v4, "n"

    .line 717
    .line 718
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 722
    .line 723
    new-instance v3, Li/d17;

    .line 724
    .line 725
    const-string v4, "O"

    .line 726
    .line 727
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    const-string v4, "o"

    .line 735
    .line 736
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 740
    .line 741
    new-instance v3, Li/d17;

    .line 742
    .line 743
    const-string v4, "P"

    .line 744
    .line 745
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    const-string v4, "p"

    .line 753
    .line 754
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 758
    .line 759
    new-instance v3, Li/d17;

    .line 760
    .line 761
    const-string v4, "Q"

    .line 762
    .line 763
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    const-string v4, "q"

    .line 771
    .line 772
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 776
    .line 777
    new-instance v3, Li/d17;

    .line 778
    .line 779
    const-string v4, "R"

    .line 780
    .line 781
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    const-string v4, "r"

    .line 789
    .line 790
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 794
    .line 795
    new-instance v3, Li/d17;

    .line 796
    .line 797
    const-string v4, "S"

    .line 798
    .line 799
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 804
    .line 805
    .line 806
    const-string v4, "s"

    .line 807
    .line 808
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 812
    .line 813
    new-instance v3, Li/d17;

    .line 814
    .line 815
    const-string v4, "T"

    .line 816
    .line 817
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    const-string v4, "t"

    .line 825
    .line 826
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 830
    .line 831
    new-instance v3, Li/d17;

    .line 832
    .line 833
    const-string v4, "U"

    .line 834
    .line 835
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    const-string v4, "u"

    .line 843
    .line 844
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 848
    .line 849
    new-instance v3, Li/d17;

    .line 850
    .line 851
    const-string v4, "V"

    .line 852
    .line 853
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 858
    .line 859
    .line 860
    const-string v4, "v"

    .line 861
    .line 862
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 866
    .line 867
    new-instance v3, Li/d17;

    .line 868
    .line 869
    const-string v4, "W"

    .line 870
    .line 871
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 876
    .line 877
    .line 878
    const-string v4, "w"

    .line 879
    .line 880
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 884
    .line 885
    new-instance v3, Li/d17;

    .line 886
    .line 887
    const-string v4, "X"

    .line 888
    .line 889
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v12

    .line 893
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 894
    .line 895
    .line 896
    const-string v4, "x"

    .line 897
    .line 898
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 902
    .line 903
    new-instance v3, Li/d17;

    .line 904
    .line 905
    const-string v4, "Y"

    .line 906
    .line 907
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 912
    .line 913
    .line 914
    const-string v4, "y"

    .line 915
    .line 916
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 920
    .line 921
    new-instance v3, Li/d17;

    .line 922
    .line 923
    const-string v4, "Z"

    .line 924
    .line 925
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    invoke-direct {v3, v1, v4, v12}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 930
    .line 931
    .line 932
    const-string v4, "z"

    .line 933
    .line 934
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 938
    .line 939
    new-instance v3, Li/d17;

    .line 940
    .line 941
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    const-string v12, "0"

    .line 946
    .line 947
    invoke-direct {v3, v1, v12, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 954
    .line 955
    new-instance v3, Li/d17;

    .line 956
    .line 957
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    const-string v12, "1"

    .line 962
    .line 963
    invoke-direct {v3, v1, v12, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 970
    .line 971
    new-instance v3, Li/d17;

    .line 972
    .line 973
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    const-string v5, "2"

    .line 978
    .line 979
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 986
    .line 987
    new-instance v3, Li/d17;

    .line 988
    .line 989
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    const-string v5, "3"

    .line 994
    .line 995
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1002
    .line 1003
    new-instance v3, Li/d17;

    .line 1004
    .line 1005
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    const-string v5, "4"

    .line 1010
    .line 1011
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1018
    .line 1019
    new-instance v3, Li/d17;

    .line 1020
    .line 1021
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    const-string v5, "5"

    .line 1026
    .line 1027
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1034
    .line 1035
    new-instance v3, Li/d17;

    .line 1036
    .line 1037
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    const-string v5, "6"

    .line 1042
    .line 1043
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1050
    .line 1051
    new-instance v3, Li/d17;

    .line 1052
    .line 1053
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    const-string v5, "7"

    .line 1058
    .line 1059
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1066
    .line 1067
    new-instance v3, Li/d17;

    .line 1068
    .line 1069
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    const-string v5, "8"

    .line 1074
    .line 1075
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1082
    .line 1083
    new-instance v3, Li/d17;

    .line 1084
    .line 1085
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    const-string v5, "9"

    .line 1090
    .line 1091
    invoke-direct {v3, v1, v5, v4}, Li/d17;-><init>(FLjava/lang/String;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->originalValues:Ljava/util/LinkedHashMap;

    .line 1098
    .line 1099
    if-eqz v1, :cond_3

    .line 1100
    .line 1101
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->originalValues:Ljava/util/LinkedHashMap;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_3

    .line 1120
    .line 1121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Lacr/browser/lightning/database/HistoryRecord;

    .line 1126
    .line 1127
    :try_start_0
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getDomain()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-nez v4, :cond_0

    .line 1136
    .line 1137
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getDomain()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-nez v4, :cond_0

    .line 1148
    .line 1149
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v5, :cond_1

    .line 1162
    .line 1163
    goto :goto_0

    .line 1164
    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    new-instance v5, Ljava/io/File;

    .line 1173
    .line 1174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-nez v6, :cond_2

    .line 1197
    .line 1198
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getDomain()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    if-eq v6, v4, :cond_2

    .line 1207
    .line 1208
    new-instance v5, Ljava/io/File;

    .line 1209
    .line 1210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_0

    .line 1233
    .line 1234
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    if-eqz v4, :cond_0

    .line 1243
    .line 1244
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getDomain()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 1249
    .line 1250
    invoke-direct {v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v4, 0x0

    .line 1254
    invoke-direct {p0, v3, v4, v5}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->addDomainIconsToCache(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_0

    .line 1258
    .line 1259
    :cond_3
    return-void
.end method

.method private openHistoryIncognitoTab(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openTab(Ljava/util/Collection;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private openHistoryNewTab(Ljava/util/Collection;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openTab(Ljava/util/Collection;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private openTab(Ljava/util/Collection;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;",
            "Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 25
    .line 26
    new-instance v2, Lcom/aspsine/multithreaddownload/StringPair;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lacr/browser/lightning/database/HistoryRecord;

    .line 33
    .line 34
    invoke-virtual {v3}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 43
    .line 44
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v2, v3, v1}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->mEventBus:Li/pd0;

    .line 56
    .line 57
    new-instance v1, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 58
    .line 59
    invoke-direct {v1, v0, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/util/ArrayList;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-virtual {v1, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setFromHistory(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p3}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOpenInBackgroundTab(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->browserScreenFor(Landroid/app/Activity;)Lacr/browser/lightning/activity/BrowserActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOwner(Landroid/app/Activity;)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p3, v2}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    aput-object p3, v1, v0

    .line 13
    .line 14
    invoke-virtual {p0, p2, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-array p3, v1, [Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string v1, "N/A"

    .line 25
    .line 26
    aput-object v1, p3, v0

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private shareHistory(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "\n"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lacr/browser/lightning/database/HistoryRecord;

    .line 38
    .line 39
    invoke-virtual {v1}, Lacr/browser/lightning/database/HistoryRecord;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->shareText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private toggleMultiSelect()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0x7f0a0118

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const v6, 0x7f0a00b4

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const v7, 0x7f0a0127

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const v8, 0x7f0a00cb

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const v9, 0x7f0a00e1

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const v10, 0x7f0a005e

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const v11, 0x7f0a00e0

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v11}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const v12, 0x7f0a0080

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v12}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v13, 0x7f0a011c

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v13}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const v14, 0x7f0a0120

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v14}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const v15, 0x7f0a008c

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v15}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    const v2, 0x7f0a008d

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    xor-int/lit8 v4, v1, 0x1

    .line 106
    .line 107
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    invoke-interface {v10, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    invoke-interface {v12, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    invoke-interface {v13, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 135
    .line 136
    .line 137
    invoke-interface {v14, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lacr/browser/lightning/view/ESearchView;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-interface {v5}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {v2, v1}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 168
    .line 169
    iget-object v2, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 170
    .line 171
    invoke-virtual {v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelectedCount()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x7f131004

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    invoke-interface {v5}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    new-instance v1, Li/ra0;

    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    invoke-direct {v1, v0, v2, v5, v3}, Li/ra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v1}, Li/wr7;->ۦۚۗ(Lacr/browser/lightning/view/ESearchView;Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 218
    .line 219
    const v1, 0x7f130041

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private updateRecordText()V
    .locals 14

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->historyCount:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const v6, 0x7f1302e4

    .line 18
    .line 19
    .line 20
    const-string v7, "\n"

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const v9, 0x7f130c9d

    .line 24
    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget-wide v12, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 31
    .line 32
    cmp-long v12, v12, v10

    .line 33
    .line 34
    if-gtz v12, :cond_1

    .line 35
    .line 36
    iget-wide v12, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 37
    .line 38
    cmp-long v10, v12, v10

    .line 39
    .line 40
    if-lez v10, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    aput-object v0, v4, v5

    .line 52
    .line 53
    aput-object v1, v4, v3

    .line 54
    .line 55
    invoke-virtual {p0, v9, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Li/wr7;->ۥۙ۬(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v11, v4, [Ljava/lang/CharSequence;

    .line 75
    .line 76
    aput-object v0, v11, v5

    .line 77
    .line 78
    aput-object v1, v11, v3

    .line 79
    .line 80
    invoke-virtual {p0, v9, v11}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-wide v11, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 85
    .line 86
    invoke-static {v11, v12}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p0, v1, v8}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v11, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 95
    .line 96
    invoke-static {v11, v12}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {p0, v9, v8}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-array v9, v4, [Ljava/lang/CharSequence;

    .line 105
    .line 106
    aput-object v1, v9, v5

    .line 107
    .line 108
    aput-object v8, v9, v3

    .line 109
    .line 110
    invoke-virtual {p0, v6, v9}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Li/wr7;->ۥۙ۬(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 119
    .line 120
    aput-object v0, v2, v5

    .line 121
    .line 122
    aput-object v7, v2, v3

    .line 123
    .line 124
    aput-object v1, v2, v4

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 136
    .line 137
    invoke-virtual {v1}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItemCount()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-lez v1, :cond_5

    .line 142
    .line 143
    iget-wide v12, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 144
    .line 145
    cmp-long v1, v12, v10

    .line 146
    .line 147
    if-gtz v1, :cond_4

    .line 148
    .line 149
    iget-wide v12, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 150
    .line 151
    cmp-long v1, v12, v10

    .line 152
    .line 153
    if-lez v1, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 157
    .line 158
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 159
    .line 160
    aput-object v0, v2, v5

    .line 161
    .line 162
    aput-object v0, v2, v3

    .line 163
    .line 164
    invoke-virtual {p0, v9, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Li/wr7;->ۥۙ۬(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    :goto_1
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 177
    .line 178
    new-array v10, v4, [Ljava/lang/CharSequence;

    .line 179
    .line 180
    aput-object v0, v10, v5

    .line 181
    .line 182
    aput-object v0, v10, v3

    .line 183
    .line 184
    invoke-virtual {p0, v9, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-wide v9, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 189
    .line 190
    invoke-static {v9, v10}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {p0, v9, v8}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-wide v10, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 199
    .line 200
    invoke-static {v10, v11}, Li/wr7;->ۦۤۧۗ(J)Ljava/util/Calendar;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {p0, v10, v8}, Li/jb3;->ۦۘۧ(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-array v10, v4, [Ljava/lang/CharSequence;

    .line 209
    .line 210
    aput-object v9, v10, v5

    .line 211
    .line 212
    aput-object v8, v10, v3

    .line 213
    .line 214
    invoke-virtual {p0, v6, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6}, Li/wr7;->ۥۙ۬(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 223
    .line 224
    aput-object v0, v2, v5

    .line 225
    .line 226
    aput-object v7, v2, v3

    .line 227
    .line 228
    aput-object v6, v2, v4

    .line 229
    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 239
    .line 240
    const v1, 0x7f13086c

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v2, v1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-static {p0, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public static synthetic ۦۖۗ(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$1(Landroid/widget/EditText;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->historyCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۘ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/Collection;ZLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$deleteHistory$14(Ljava/util/Collection;ZLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$6(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$7(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$12(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۠(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$4(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$10(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Lcarbon/widget/RadioButton;Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$3(Lcarbon/widget/RadioButton;Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$11(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$5(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$9(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Lacr/browser/lightning/view/ESearchView;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$toggleMultiSelect$15(Lacr/browser/lightning/view/ESearchView;Landroid/view/MenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$8(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lambda$onOptionsItemSelected$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۖ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;JJII)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move v6, p6

    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->initiateLoad(Ljava/lang/String;JJIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic ۦۘۗ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->loadIconCacheIfEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۘ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->deleteHistory(Ljava/util/Collection;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۘۙ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۘۚ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/activity/BrowserHistoryActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->historyCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۜ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۟(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->copyHistoryLink(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۠(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۡ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->originalValues:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۢ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->loading:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۘۥ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->originalValues:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۧ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۨ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۘ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۤ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toggleMultiSelect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۥ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Landroid/widget/TextView;ILjava/util/Calendar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۦ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->shareHistory(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۧ(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->updateRecordText()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙ۫(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openHistoryIncognitoTab(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙ۬(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openHistoryNewTab(Ljava/util/Collection;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEditTextForHidingKeyBoard()Landroid/widget/EditText;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0a0118

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f0a0a16

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/widget/EditText;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->clearSelection()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelectedCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->clearSelection()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/BrowserHistoryActivity;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0d0023

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a0bb7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    const p1, 0x7f0a06df

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const p1, 0x7f0a09aa

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->record_count:Landroid/widget/TextView;

    .line 49
    .line 50
    const p1, 0x7f0a097a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->loading:Landroid/view/View;

    .line 58
    .line 59
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 60
    .line 61
    const v0, 0x7f130041

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 77
    .line 78
    const v0, 0x7f0802aa

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    new-instance v0, Li/z4;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-direct {v0, p0, v1}, Li/z4;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget p1, p1, Li/x83;->ۦۦۖ:I

    .line 129
    .line 130
    iput p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 131
    .line 132
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget p1, p1, Li/x83;->ۦۦۗ:I

    .line 137
    .line 138
    iput p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 139
    .line 140
    const p1, 0x7f0806eb

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    const p1, 0x7f0806ec

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v2, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 161
    .line 162
    iget-wide v4, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 163
    .line 164
    iget v6, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 165
    .line 166
    iget v7, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    move-object v0, p0

    .line 170
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->initiateLoad(Ljava/lang/String;JJIIZ)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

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
    const v1, 0x7f0f0013

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Li/jb3;->ۦ۠ۡ(Landroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f0a0118

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x7f0a011c

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f0a0120

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f0a008c

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, p1, v4}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v3, v0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Li/x83;->ۦۗ۠(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const v0, 0x7f0a00b4

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/high16 v3, -0x76000000

    .line 95
    .line 96
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a0127

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a00cb

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0a00e1

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0a005e

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 137
    .line 138
    .line 139
    const v0, 0x7f0a00e0

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0a0080

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 157
    .line 158
    .line 159
    const v0, 0x7f0a008d

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    const/4 v4, 0x1

    .line 173
    if-ne v0, v3, :cond_2

    .line 174
    .line 175
    const v0, 0x7f0a0880

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    const/4 v3, 0x3

    .line 187
    if-ne v0, v3, :cond_3

    .line 188
    .line 189
    const v0, 0x7f0a087f

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    if-ne v0, v4, :cond_4

    .line 201
    .line 202
    const v0, 0x7f0a037c

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    const v0, 0x7f0a037f

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lacr/browser/lightning/view/ESearchView;

    .line 244
    .line 245
    const v3, 0x7f0a0a16

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Landroid/widget/EditText;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 273
    .line 274
    .line 275
    :cond_5
    const v1, -0x7f000001

    .line 276
    .line 277
    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    const v5, 0x7f0a0a0d

    .line 281
    .line 282
    .line 283
    :try_start_0
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Landroid/widget/ImageView;

    .line 288
    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 296
    .line 297
    .line 298
    :cond_6
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    and-int/2addr v5, v1

    .line 312
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    :catchall_0
    :cond_7
    if-eqz v3, :cond_8

    .line 316
    .line 317
    const v5, 0x7f130600

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(I)V

    .line 321
    .line 322
    .line 323
    if-nez v0, :cond_9

    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    and-int/2addr v0, v1

    .line 330
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_8
    const v0, 0x7f130c05

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_1
    new-instance v0, Lacr/browser/lightning/activity/BrowserHistoryActivity$1;

    .line 345
    .line 346
    invoke-direct {v0, p0, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$1;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lacr/browser/lightning/activity/BrowserHistoryActivity$2;

    .line 353
    .line 354
    invoke-direct {v0, p0, v2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$2;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 358
    .line 359
    .line 360
    return v4
.end method

.method public onDataLoaded(Ljava/util/Collection;Z)V
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/database/HistoryRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->loading:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->replace(Ljava/util/Collection;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->task:Lacr/browser/lightning/activity/BrowserHistoryActivity$LoadDataTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserHistoryActivity;->iconCache:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v2, 0x7f0a0128

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v11, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-ne v0, v2, :cond_4

    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x7f0a037c

    .line 20
    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    move v7, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0x7f0a0880

    .line 31
    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    move v7, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v2, 0x7f0a087f

    .line 42
    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v7, v9

    .line 49
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v11

    .line 54
    move-object/from16 v10, p1

    .line 55
    .line 56
    invoke-interface {v10, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    iget v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 60
    .line 61
    if-eq v7, v0, :cond_3

    .line 62
    .line 63
    iput v7, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 64
    .line 65
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v2, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 70
    .line 71
    iput v2, v0, Li/x83;->ۦۦۖ:I

    .line 72
    .line 73
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "br_his_sort"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSearchString:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v2, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 87
    .line 88
    iget-wide v4, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 89
    .line 90
    iget v6, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastSort:I

    .line 91
    .line 92
    iget v7, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    move-object/from16 v0, v21

    .line 99
    .line 100
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->initiateLoad(Ljava/lang/String;JJIIZ)V

    .line 101
    .line 102
    .line 103
    return v11

    .line 104
    :cond_3
    move/from16 v19, v11

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_4
    move-object/from16 v10, p1

    .line 109
    .line 110
    invoke-interface {v10}, Landroid/view/MenuItem;->getItemId()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const v2, 0x7f0a00cb

    .line 115
    .line 116
    .line 117
    const v12, 0x7f13004a

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    if-ne v0, v2, :cond_c

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v2, 0x7f0d0178

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v2, 0x7f0a099e

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v4, v2

    .line 142
    check-cast v4, Lcarbon/widget/RadioButton;

    .line 143
    .line 144
    const v2, 0x7f0a09a2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v5, v2

    .line 152
    check-cast v5, Lcarbon/widget/RadioButton;

    .line 153
    .line 154
    const v2, 0x7f0a099f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v6, v2

    .line 162
    check-cast v6, Lcarbon/widget/RadioButton;

    .line 163
    .line 164
    const v2, 0x7f0a09a3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v7, v2

    .line 172
    check-cast v7, Lcarbon/widget/RadioButton;

    .line 173
    .line 174
    const v2, 0x7f0a09a0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v8, v2

    .line 182
    check-cast v8, Lcarbon/widget/RadioButton;

    .line 183
    .line 184
    const v2, 0x7f0a09a4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcarbon/widget/RadioButton;

    .line 192
    .line 193
    const v3, 0x7f0a09a5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcarbon/widget/RadioButton;

    .line 201
    .line 202
    const v14, 0x7f0a03f2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Landroid/widget/EditText;

    .line 210
    .line 211
    iget v15, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 212
    .line 213
    const/16 v13, 0x64

    .line 214
    .line 215
    if-ne v15, v13, :cond_5

    .line 216
    .line 217
    invoke-virtual {v4, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const/16 v13, 0x1f4

    .line 222
    .line 223
    if-ne v15, v13, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    const/16 v13, 0x3e8

    .line 230
    .line 231
    if-ne v15, v13, :cond_7

    .line 232
    .line 233
    invoke-virtual {v6, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    const/16 v13, 0x1388

    .line 238
    .line 239
    if-ne v15, v13, :cond_8

    .line 240
    .line 241
    invoke-virtual {v7, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    const/16 v13, 0x2710

    .line 246
    .line 247
    if-ne v15, v13, :cond_9

    .line 248
    .line 249
    invoke-virtual {v8, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    if-gtz v15, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_a
    invoke-virtual {v3, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 260
    .line 261
    .line 262
    :goto_1
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_b

    .line 267
    .line 268
    iget v13, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastLimit:I

    .line 269
    .line 270
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 278
    .line 279
    .line 280
    :cond_b
    new-instance v13, Li/hb0;

    .line 281
    .line 282
    invoke-direct {v13, v14, v11}, Li/hb0;-><init>(Landroid/widget/EditText;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v13}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Li/ga4;

    .line 289
    .line 290
    invoke-direct {v13, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v9}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13, v9}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-interface {v10}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v9, v10}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v9, v0, v11}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v0, v9}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const v9, 0x7f130033

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v0, v9}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v9, Li/vb0;

    .line 333
    .line 334
    const/4 v10, 0x6

    .line 335
    invoke-direct {v9, v10}, Li/vb0;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v9}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v0, Li/ic0;

    .line 343
    .line 344
    move-object v9, v2

    .line 345
    move-object v2, v3

    .line 346
    move-object v3, v14

    .line 347
    invoke-direct/range {v0 .. v9}, Li/ic0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Lcarbon/widget/RadioButton;Landroid/widget/EditText;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;Lcarbon/widget/RadioButton;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 355
    .line 356
    .line 357
    return v11

    .line 358
    :cond_c
    invoke-interface {v10}, Landroid/view/MenuItem;->getItemId()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const v2, 0x7f0a00b4

    .line 363
    .line 364
    .line 365
    const v4, 0x7f0a0a38

    .line 366
    .line 367
    .line 368
    const/4 v15, 0x5

    .line 369
    const v5, 0x7f130445

    .line 370
    .line 371
    .line 372
    const v6, 0x7f130cf0

    .line 373
    .line 374
    .line 375
    const v7, 0x7f0a0412

    .line 376
    .line 377
    .line 378
    const v12, 0x7f0a0b07

    .line 379
    .line 380
    .line 381
    if-ne v0, v2, :cond_15

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const v2, 0x7f0d0177

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Landroid/widget/TextView;

    .line 405
    .line 406
    iget-wide v9, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 407
    .line 408
    const-wide/16 v18, 0x0

    .line 409
    .line 410
    cmp-long v9, v9, v18

    .line 411
    .line 412
    if-lez v9, :cond_d

    .line 413
    .line 414
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    iget-wide v13, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastStartDate:J

    .line 419
    .line 420
    invoke-virtual {v9, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_d
    move-object v9, v3

    .line 425
    :goto_2
    iget-wide v12, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 426
    .line 427
    cmp-long v12, v12, v18

    .line 428
    .line 429
    if-lez v12, :cond_e

    .line 430
    .line 431
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-wide v12, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->lastEndDate:J

    .line 436
    .line 437
    invoke-virtual {v3, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 438
    .line 439
    .line 440
    :cond_e
    invoke-direct {v1, v2, v6, v9}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v1, v7, v5, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 444
    .line 445
    .line 446
    move-object v5, v2

    .line 447
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 448
    .line 449
    if-eqz v9, :cond_f

    .line 450
    .line 451
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    goto :goto_3

    .line 456
    :cond_f
    const/4 v6, 0x0

    .line 457
    :goto_3
    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 458
    .line 459
    .line 460
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 461
    .line 462
    if-eqz v9, :cond_10

    .line 463
    .line 464
    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    goto :goto_4

    .line 469
    :cond_10
    const/4 v12, 0x0

    .line 470
    :goto_4
    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 471
    .line 472
    .line 473
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 474
    .line 475
    if-eqz v9, :cond_11

    .line 476
    .line 477
    invoke-virtual {v9, v15}, Ljava/util/Calendar;->get(I)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    goto :goto_5

    .line 482
    :cond_11
    const/4 v9, 0x0

    .line 483
    :goto_5
    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 487
    .line 488
    if-eqz v3, :cond_12

    .line 489
    .line 490
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    goto :goto_6

    .line 495
    :cond_12
    const/4 v13, 0x0

    .line 496
    :goto_6
    invoke-direct {v9, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 500
    .line 501
    if-eqz v3, :cond_13

    .line 502
    .line 503
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    goto :goto_7

    .line 508
    :cond_13
    const/4 v8, 0x0

    .line 509
    :goto_7
    invoke-direct {v13, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 510
    .line 511
    .line 512
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 513
    .line 514
    if-eqz v3, :cond_14

    .line 515
    .line 516
    invoke-virtual {v3, v15}, Ljava/util/Calendar;->get(I)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    goto :goto_8

    .line 521
    :cond_14
    const/4 v3, 0x0

    .line 522
    :goto_8
    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    move-object v3, v0

    .line 530
    new-instance v0, Li/gc0;

    .line 531
    .line 532
    move-object v4, v3

    .line 533
    move-object v3, v6

    .line 534
    const/4 v6, 0x2

    .line 535
    move-object/from16 v21, v12

    .line 536
    .line 537
    move-object v12, v4

    .line 538
    move-object/from16 v4, v21

    .line 539
    .line 540
    invoke-direct/range {v0 .. v6}, Li/gc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;I)V

    .line 541
    .line 542
    .line 543
    move-object v15, v2

    .line 544
    move-object/from16 v16, v3

    .line 545
    .line 546
    move-object/from16 v18, v4

    .line 547
    .line 548
    move-object v4, v8

    .line 549
    move-object v8, v5

    .line 550
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    const v0, 0x7f0a0a33

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    new-instance v0, Li/gc0;

    .line 561
    .line 562
    const/4 v6, 0x3

    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    move-object v5, v7

    .line 566
    move-object v2, v9

    .line 567
    move-object v3, v13

    .line 568
    invoke-direct/range {v0 .. v6}, Li/gc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;I)V

    .line 569
    .line 570
    .line 571
    move-object v6, v3

    .line 572
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Li/ga4;

    .line 576
    .line 577
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-virtual {v0, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v0, v7}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v12, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const v10, 0x7f130b64

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v10}, Li/ga4;->neutralText(I)Li/ga4;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const v3, 0x7f13004a

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v0, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const v9, 0x7f130033

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v0, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v3, Li/vb0;

    .line 631
    .line 632
    const/4 v7, 0x7

    .line 633
    invoke-direct {v3, v7}, Li/vb0;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    new-instance v0, Li/hc0;

    .line 641
    .line 642
    const/4 v10, 0x1

    .line 643
    move-object v7, v4

    .line 644
    move-object v9, v5

    .line 645
    move-object/from16 v3, v16

    .line 646
    .line 647
    move-object/from16 v4, v18

    .line 648
    .line 649
    move-object v5, v2

    .line 650
    move-object v2, v15

    .line 651
    invoke-direct/range {v0 .. v10}, Li/hc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    new-instance v0, Li/fc0;

    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-direct/range {v0 .. v8}, Li/fc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 669
    .line 670
    .line 671
    return v11

    .line 672
    :cond_15
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    const v2, 0x7f0a011c

    .line 677
    .line 678
    .line 679
    if-ne v0, v2, :cond_16

    .line 680
    .line 681
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 682
    .line 683
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->selectAll()V

    .line 684
    .line 685
    .line 686
    return v11

    .line 687
    :cond_16
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    const v2, 0x7f0a0120

    .line 692
    .line 693
    .line 694
    if-ne v0, v2, :cond_17

    .line 695
    .line 696
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 697
    .line 698
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelected()Ljava/util/Collection;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {v1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->shareHistory(Ljava/util/Collection;)V

    .line 703
    .line 704
    .line 705
    return v11

    .line 706
    :cond_17
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    const v2, 0x7f0a008c

    .line 711
    .line 712
    .line 713
    if-ne v0, v2, :cond_18

    .line 714
    .line 715
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 716
    .line 717
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelected()Ljava/util/Collection;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-direct {v1, v0, v11}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->deleteHistory(Ljava/util/Collection;Z)V

    .line 722
    .line 723
    .line 724
    return v11

    .line 725
    :cond_18
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    const v2, 0x7f0a00e1

    .line 730
    .line 731
    .line 732
    if-ne v0, v2, :cond_19

    .line 733
    .line 734
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 735
    .line 736
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelected()Ljava/util/Collection;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/4 v3, 0x0

    .line 741
    invoke-direct {v1, v0, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openHistoryNewTab(Ljava/util/Collection;Z)V

    .line 742
    .line 743
    .line 744
    return v11

    .line 745
    :cond_19
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    const v2, 0x7f0a005e

    .line 750
    .line 751
    .line 752
    if-ne v0, v2, :cond_1a

    .line 753
    .line 754
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 755
    .line 756
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelected()Ljava/util/Collection;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-direct {v1, v0, v11}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openHistoryNewTab(Ljava/util/Collection;Z)V

    .line 761
    .line 762
    .line 763
    return v11

    .line 764
    :cond_1a
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    const v2, 0x7f0a00e0

    .line 769
    .line 770
    .line 771
    if-ne v0, v2, :cond_1b

    .line 772
    .line 773
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 774
    .line 775
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelected()Ljava/util/Collection;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-direct {v1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->openHistoryIncognitoTab(Ljava/util/Collection;)V

    .line 780
    .line 781
    .line 782
    return v11

    .line 783
    :cond_1b
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    const v2, 0x7f0a0080

    .line 788
    .line 789
    .line 790
    if-ne v0, v2, :cond_1c

    .line 791
    .line 792
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 793
    .line 794
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getSelected()Ljava/util/Collection;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-direct {v1, v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->copyHistoryLink(Ljava/util/Collection;)V

    .line 799
    .line 800
    .line 801
    return v11

    .line 802
    :cond_1c
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const v2, 0x7f0a008d

    .line 807
    .line 808
    .line 809
    if-ne v0, v2, :cond_3

    .line 810
    .line 811
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->adapter:Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;

    .line 812
    .line 813
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserHistoryActivity$HistoryAdapter;->getItemCount()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_1d

    .line 818
    .line 819
    iget v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->historyCount:I

    .line 820
    .line 821
    if-gtz v0, :cond_1d

    .line 822
    .line 823
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserHistoryActivity;->originalValues:Ljava/util/LinkedHashMap;

    .line 824
    .line 825
    if-eqz v0, :cond_1d

    .line 826
    .line 827
    const v0, 0x7f130898

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v1, v0, v11}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 835
    .line 836
    .line 837
    return v11

    .line 838
    :cond_1d
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const v2, 0x7f0d0176

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Landroid/widget/TextView;

    .line 854
    .line 855
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    move-object v7, v2

    .line 860
    check-cast v7, Landroid/widget/TextView;

    .line 861
    .line 862
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 863
    .line 864
    const/4 v12, 0x0

    .line 865
    invoke-direct {v2, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 866
    .line 867
    .line 868
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 869
    .line 870
    invoke-direct {v13, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 871
    .line 872
    .line 873
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 874
    .line 875
    invoke-direct {v14, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 876
    .line 877
    .line 878
    move/from16 v17, v8

    .line 879
    .line 880
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 881
    .line 882
    invoke-direct {v8, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 883
    .line 884
    .line 885
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 886
    .line 887
    invoke-direct {v10, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 888
    .line 889
    .line 890
    move/from16 v19, v11

    .line 891
    .line 892
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 893
    .line 894
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v1, v0, v6, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 898
    .line 899
    .line 900
    invoke-direct {v1, v7, v5, v3}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->setDateText(Landroid/widget/TextView;ILjava/util/Calendar;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    move-object v5, v0

    .line 908
    new-instance v0, Li/gc0;

    .line 909
    .line 910
    const/4 v6, 0x0

    .line 911
    move-object v3, v13

    .line 912
    move-object v4, v14

    .line 913
    invoke-direct/range {v0 .. v6}, Li/gc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;I)V

    .line 914
    .line 915
    .line 916
    move-object v13, v8

    .line 917
    move-object v8, v5

    .line 918
    move-object v5, v13

    .line 919
    move-object v13, v2

    .line 920
    move-object v14, v3

    .line 921
    move-object/from16 v20, v4

    .line 922
    .line 923
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 924
    .line 925
    .line 926
    const v0, 0x7f0a0a33

    .line 927
    .line 928
    .line 929
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    new-instance v0, Li/gc0;

    .line 934
    .line 935
    const/4 v6, 0x1

    .line 936
    move-object/from16 v1, p0

    .line 937
    .line 938
    move-object v2, v5

    .line 939
    move-object v5, v7

    .line 940
    move-object v3, v10

    .line 941
    move-object v4, v11

    .line 942
    invoke-direct/range {v0 .. v6}, Li/gc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;I)V

    .line 943
    .line 944
    .line 945
    move-object v6, v3

    .line 946
    move-object v7, v4

    .line 947
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 948
    .line 949
    .line 950
    new-instance v0, Li/ga4;

    .line 951
    .line 952
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 953
    .line 954
    .line 955
    const/4 v3, 0x0

    .line 956
    invoke-virtual {v0, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-virtual {v0, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0, v9, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const v10, 0x7f130b64

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v10}, Li/ga4;->neutralText(I)Li/ga4;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    const v4, 0x7f130056

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    const v9, 0x7f130202

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    const/4 v10, 0x3

    .line 998
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 999
    .line 1000
    aput-object v4, v10, v3

    .line 1001
    .line 1002
    const-string v3, ", "

    .line 1003
    .line 1004
    aput-object v3, v10, v19

    .line 1005
    .line 1006
    aput-object v9, v10, v17

    .line 1007
    .line 1008
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v0, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const v9, 0x7f130033

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v0, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    new-instance v3, Li/vb0;

    .line 1028
    .line 1029
    invoke-direct {v3, v15}, Li/vb0;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v11

    .line 1036
    new-instance v0, Li/hc0;

    .line 1037
    .line 1038
    const/4 v10, 0x0

    .line 1039
    move-object v9, v5

    .line 1040
    move-object v3, v14

    .line 1041
    move-object/from16 v4, v20

    .line 1042
    .line 1043
    move-object v5, v2

    .line 1044
    move-object v2, v13

    .line 1045
    invoke-direct/range {v0 .. v10}, Li/hc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v11, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    new-instance v0, Li/fc0;

    .line 1053
    .line 1054
    const/4 v8, 0x1

    .line 1055
    invoke-direct/range {v0 .. v8}, Li/fc0;-><init>(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1063
    .line 1064
    .line 1065
    :goto_9
    return v19
.end method

.method public shareText(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v2, "android.intent.action.SEND"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "text/plain"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v2, "android.intent.extra.TEXT"

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p1, "Share"

    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
