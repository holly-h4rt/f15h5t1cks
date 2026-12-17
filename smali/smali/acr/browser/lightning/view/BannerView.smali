.class public Lacr/browser/lightning/view/BannerView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/amazon/device/ads/DTBAdBannerListener;


# static fields
.field private static final DEFAULT_ACTION_BACKGROUND_COLOR:I

.field private static final DEFAULT_ACTION_TEXT_COLOR:I = -0x1

.field private static final DEFAULT_BACKGROUND_COLOR:I

.field private static final DEFAULT_TITLE_TEXT_COLOR:I = -0x1000000

.field private static final TAG:Ljava/lang/String; = "DefaultBannerView"


# instance fields
.field private action:Landroid/widget/Button;

.field private aps_banner:Landroid/view/ViewGroup;

.field private default_banner:Landroid/view/View;

.field private icon:Landroid/widget/ImageView;

.field private volatile initialized:Z

.field private title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xcc

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lacr/browser/lightning/view/BannerView;->DEFAULT_BACKGROUND_COLOR:I

    .line 10
    .line 11
    const/16 v0, 0x69

    .line 12
    .line 13
    const/16 v2, 0x9b

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lacr/browser/lightning/view/BannerView;->DEFAULT_ACTION_BACKGROUND_COLOR:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lacr/browser/lightning/view/BannerView;->initialized:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/view/BannerView;->initialized:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lacr/browser/lightning/view/BannerView;->initialized:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lacr/browser/lightning/view/BannerView;->initialized:Z

    return-void
.end method

.method private synthetic lambda$setAd$0(Lcom/aspsine/multithreaddownload/core/BannerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Li/jb3;->ۦۜ۫(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAd(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->icon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->title:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Li/wr7;->ۦۜۤ(Landroid/content/Context;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/BannerManager;->isNetworkAdShowing(Landroid/app/Activity;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    if-nez v1, :cond_d

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    if-eqz p1, :cond_d

    .line 50
    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    if-eqz p2, :cond_e

    .line 70
    .line 71
    invoke-static {}, Lidm/internet/download/manager/amazon/AmazonService;->isInitialized()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "any"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerBackfillAd(Ljava/lang/String;)Lcom/amazon/device/ads/DTBAdResponse;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->aps_banner:Landroid/view/ViewGroup;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->aps_banner:Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->default_banner:Landroid/view/View;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/amazon/device/ads/DTBAdView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v0, v3, p0}, Lcom/amazon/device/ads/DTBAdView;-><init>(Landroid/content/Context;Lcom/amazon/device/ads/DTBAdBannerListener;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {p1, v3}, Lcom/amazon/device/ads/DTBAdResponse;->getRenderingBundle(Z)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->fetchAd(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lidm/internet/download/manager/amazon/AmazonService;->getInstance(Landroid/content/Context;)Lidm/internet/download/manager/amazon/AmazonService;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lidm/internet/download/manager/amazon/AmazonService;->getBannerSize()Lcom/amazon/device/ads/DTBAdSize;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v3, p0, Lacr/browser/lightning/view/BannerView;->aps_banner:Landroid/view/ViewGroup;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/amazon/device/ads/DTBAdSize;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Lcom/amazon/device/ads/DTBAdUtil;->sizeToDevicePixels(I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {p1}, Lcom/amazon/device/ads/DTBAdSize;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {p1}, Lcom/amazon/device/ads/DTBAdUtil;->sizeToDevicePixels(I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v3, v0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v0, v0, Li/x83;->ۦۥ۬ۗ:I

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/BannerManager;->resetRuntimeForCurrentAd(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-static {v0, v2}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->default_banner:Landroid/view/View;

    .line 186
    .line 187
    invoke-static {p1, v1}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorBackgroundColor()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    sget p1, Lacr/browser/lightning/view/BannerView;->DEFAULT_BACKGROUND_COLOR:I

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorBackgroundColor()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->icon:Landroid/widget/ImageView;

    .line 214
    .line 215
    if-nez p1, :cond_5

    .line 216
    .line 217
    :try_start_2
    invoke-static {v0, v2}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->icon:Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-static {p1, v1}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getDecodedTitle()Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_6

    .line 242
    .line 243
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->title:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-static {p1, v2}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorTitleTextColor()I

    .line 250
    .line 251
    .line 252
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->title:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez p1, :cond_7

    .line 256
    .line 257
    const/high16 p1, -0x1000000

    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorTitleTextColor()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    .line 269
    .line 270
    :goto_3
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->title:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getDecodedTitle()Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->title:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-static {p1, v1}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getActionText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_8

    .line 293
    .line 294
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 295
    .line 296
    invoke-static {p1, v2}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_8
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorActionBackgroundColor()I

    .line 301
    .line 302
    .line 303
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 305
    .line 306
    if-nez p1, :cond_a

    .line 307
    .line 308
    :try_start_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_9

    .line 313
    .line 314
    sget v0, Lacr/browser/lightning/view/BannerView;->DEFAULT_ACTION_BACKGROUND_COLOR:I

    .line 315
    .line 316
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 317
    .line 318
    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 328
    .line 329
    sget v0, Lacr/browser/lightning/view/BannerView;->DEFAULT_ACTION_BACKGROUND_COLOR:I

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_b

    .line 340
    .line 341
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorActionBackgroundColor()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 346
    .line 347
    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 357
    .line 358
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorActionBackgroundColor()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorActionTextColor()I

    .line 366
    .line 367
    .line 368
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    iget-object v0, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 370
    .line 371
    if-nez p1, :cond_c

    .line 372
    .line 373
    const/4 p1, -0x1

    .line 374
    :try_start_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getColorActionTextColor()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    .line 384
    .line 385
    :goto_6
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 386
    .line 387
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getActionText()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 395
    .line 396
    invoke-static {p1, v1}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 397
    .line 398
    .line 399
    :goto_7
    new-instance p1, Li/vn1;

    .line 400
    .line 401
    const/4 v0, 0x2

    .line 402
    invoke-direct {p1, v0, p0, p2}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    invoke-static {p0, v1}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_d
    :goto_8
    invoke-static {p0, v2}, Lacr/browser/lightning/view/BannerView;->setVisibilityIfChanged(Landroid/view/View;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 413
    .line 414
    .line 415
    :cond_e
    :goto_9
    return-void

    .line 416
    :catchall_0
    move-exception p0

    .line 417
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method private static setVisibilityIfChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setupAdView()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/BannerView;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v0, 0x7f0a054a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/BannerView;->icon:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f0a0ba6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/view/BannerView;->title:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a003b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/view/BannerView;->action:Landroid/widget/Button;

    .line 38
    .line 39
    const v0, 0x7f0a01c9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iput-object v0, p0, Lacr/browser/lightning/view/BannerView;->aps_banner:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v0, 0x7f0a0399

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lacr/browser/lightning/view/BannerView;->default_banner:Landroid/view/View;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lacr/browser/lightning/view/BannerView;->initialized:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v0, v0, Li/x83;->ۥۦۤۗ:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lacr/browser/lightning/view/BannerManager;->getCurrentAd()Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {p0, v1, v0}, Lacr/browser/lightning/view/BannerView;->setAd(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/BannerView;Lcom/aspsine/multithreaddownload/core/BannerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/BannerView;->lambda$setAd$0(Lcom/aspsine/multithreaddownload/core/BannerInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClosed(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdFailed(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-boolean p0, p0, Li/x83;->ۥۦۤۗ:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lacr/browser/lightning/view/BannerManager;->getInstance()Lacr/browser/lightning/view/BannerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/view/BannerManager;->repostAd()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdLeftApplication(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdLoaded(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdOpen(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdReceived(Lacr/browser/lightning/view/DefaultBannerCallback;)V
    .locals 1
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/DefaultBannerCallback;->getActivityHashCode()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lacr/browser/lightning/view/DefaultBannerCallback;->getBannerInfo()Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/BannerView;->setAd(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/view/BannerView;->setupAdView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onImpressionFired(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
