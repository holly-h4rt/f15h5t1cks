.class Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/BookmarksFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BookmarkViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lacr/browser/lightning/database/BookMarkItem;",
        ">;"
    }
.end annotation


# instance fields
.field final context:Landroid/content/Context;

.field final synthetic this$0:Lacr/browser/lightning/fragment/BookmarksFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/BookmarksFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 2
    .line 3
    const p1, 0x7f0d0111

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v1, 0x7f0d0111

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;

    .line 18
    .line 19
    invoke-direct {p3, p0, v0}, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;-><init>(Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0b74

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const v1, 0x7f0a0483

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->favicon:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v1, 0x7f0a0a2c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->select:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۖ(Lacr/browser/lightning/fragment/BookmarksFragment;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->select:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 92
    .line 93
    invoke-static {v2}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۙ(Lacr/browser/lightning/fragment/BookmarksFragment;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;

    .line 111
    .line 112
    :goto_0
    sget-object v1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 118
    .line 119
    invoke-static {v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/BookmarksFragment;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v3, p1

    .line 128
    check-cast v3, Lacr/browser/lightning/database/BookMarkItem;

    .line 129
    .line 130
    iget-object p1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->favicon:Landroid/widget/ImageView;

    .line 146
    .line 147
    iget-object v1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 148
    .line 149
    invoke-static {v1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    move-object v2, p0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScript()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->favicon:Landroid/widget/ImageView;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 167
    .line 168
    invoke-static {p1}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/BookmarksFragment;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->getBitmap()Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_3

    .line 188
    .line 189
    invoke-virtual {v3}, Lacr/browser/lightning/database/BookMarkItem;->isFetchingIcon()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_3

    .line 194
    .line 195
    const/4 p1, 0x1

    .line 196
    invoke-virtual {v3, p1}, Lacr/browser/lightning/database/BookMarkItem;->setFetchingIcon(Z)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Li/lx;->ۦۗ۬:Li/g86;

    .line 200
    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    new-instance v1, Li/g86;

    .line 204
    .line 205
    invoke-direct {v1, p1}, Li/g86;-><init>(I)V

    .line 206
    .line 207
    .line 208
    sput-object v1, Li/lx;->ۦۗ۬:Li/g86;

    .line 209
    .line 210
    :cond_6
    sget-object p1, Li/lx;->ۦۗ۬:Li/g86;

    .line 211
    .line 212
    new-instance v1, Lacr/browser/lightning/async/ImageDownloadTask;

    .line 213
    .line 214
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->context:Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {v2}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v2, p0, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-boolean v6, v2, Li/x83;->ۦۥۜ:Z

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    move-object v2, p0

    .line 234
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/async/ImageDownloadTask;-><init>(Landroid/widget/ArrayAdapter;Lacr/browser/lightning/database/BookMarkItem;Landroid/graphics/Bitmap;Landroid/app/Application;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Li/g86;->execute(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    iget-object p0, v2, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 241
    .line 242
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۗۤ(Lacr/browser/lightning/fragment/BookmarksFragment;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_9

    .line 247
    .line 248
    iget-object p0, v2, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 249
    .line 250
    invoke-static {p0}, Lacr/browser/lightning/fragment/BookmarksFragment;->ۦۖۜ(Lacr/browser/lightning/fragment/BookmarksFragment;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v3}, Lacr/browser/lightning/fragment/BookmarksFragment;->O(Lacr/browser/lightning/database/BookMarkItem;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    iget-object p1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->select:Landroid/widget/ImageView;

    .line 263
    .line 264
    if-eqz p0, :cond_7

    .line 265
    .line 266
    const v1, 0x7f080344

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    const v1, 0x7f0803e9

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->select:Landroid/widget/ImageView;

    .line 277
    .line 278
    iget-object v1, v2, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter;->this$0:Lacr/browser/lightning/fragment/BookmarksFragment;

    .line 279
    .line 280
    if-eqz p0, :cond_8

    .line 281
    .line 282
    const p0, 0x7f130350

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    const p0, 0x7f130c1b

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->select:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    return-object p2

    .line 302
    :cond_9
    iget-object p0, p3, Lacr/browser/lightning/fragment/BookmarksFragment$BookmarkViewAdapter$BookmarkViewHolder;->select:Landroid/widget/ImageView;

    .line 303
    .line 304
    const/16 p1, 0x8

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    return-object p2
.end method
