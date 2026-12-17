.class Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

.field final synthetic val$this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->val$this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$onClick$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onClick$1(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;Lacr/browser/lightning/utils/RemoteFile;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->getSelectedValue()Lcom/aspsine/multithreaddownload/StringPair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p4, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 8
    .line 9
    const p1, 0x7f130c1d

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, Li/t02;->ۦۖ۫(ILandroid/view/View;)Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lacr/browser/lightning/utils/RemoteFile;->setM3u8DecryptionKey(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic ۦۖۨ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->lambda$onClick$0(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;Lacr/browser/lightning/utils/RemoteFile;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->lambda$onClick$1(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;Lacr/browser/lightning/utils/RemoteFile;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 10
    .line 11
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 26
    .line 27
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8DecryptionKeyRequired()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object p0, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 54
    .line 55
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 56
    .line 57
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۬(Lacr/browser/lightning/activity/BrowserActivity;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 62
    .line 63
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 64
    .line 65
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lacr/browser/lightning/utils/CapturedUrl;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lacr/browser/lightning/utils/CapturedUrl;->getPotentialM3u8AesKeys()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v1, v2

    .line 92
    :goto_0
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 103
    .line 104
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 105
    .line 106
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const v4, 0x7f0d0191

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, 0x7f0a08b3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 129
    .line 130
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 131
    .line 132
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 133
    .line 134
    const v6, 0x7f130b64

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 142
    .line 143
    iget-object v7, v7, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 144
    .line 145
    iget-object v7, v7, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 146
    .line 147
    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v7, 0x1

    .line 162
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    aput-object v6, v7, v8

    .line 166
    .line 167
    const v6, 0x7f130888

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 178
    .line 179
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 180
    .line 181
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    const v4, 0x7f0a06df

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 207
    .line 208
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 209
    .line 210
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 211
    .line 212
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 213
    .line 214
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 221
    .line 222
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 223
    .line 224
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 225
    .line 226
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 227
    .line 228
    invoke-direct {v2, v5, v1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;-><init>(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Li/ga4;

    .line 235
    .line 236
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 237
    .line 238
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 239
    .line 240
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 241
    .line 242
    invoke-direct {v1, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v8}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 254
    .line 255
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 256
    .line 257
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 258
    .line 259
    const v5, 0x7f130081

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v3, v8}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 275
    .line 276
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 277
    .line 278
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 279
    .line 280
    const v4, 0x7f130220

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 292
    .line 293
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 294
    .line 295
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 296
    .line 297
    const v4, 0x7f1300d0

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v1, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v3, Lacr/browser/lightning/activity/x;

    .line 309
    .line 310
    const/4 v4, 0x4

    .line 311
    invoke-direct {v3, v4}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v3, Lacr/browser/lightning/activity/a0;

    .line 319
    .line 320
    invoke-direct {v3, p0, v2, v0, p1}, Lacr/browser/lightning/activity/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_4
    :goto_1
    new-instance p1, Li/ga4;

    .line 332
    .line 333
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 334
    .line 335
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 336
    .line 337
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 338
    .line 339
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 343
    .line 344
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 345
    .line 346
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 347
    .line 348
    const v1, 0x7f130670

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const v0, 0x7f130852

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 367
    .line 368
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 369
    .line 370
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 371
    .line 372
    const v0, 0x7f13004a

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_5
    :goto_2
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 388
    .line 389
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 392
    .line 393
    .line 394
    return-void
.end method
