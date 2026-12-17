.class public Lacr/browser/lightning/utils/DrawableUtils;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final CACHED_CIRCULAR_TEXT_IMAGE_COUNT:I = 0x24

.field private static final CIRCULAR_TEXT_BACKGROUND_DARK_LIMIT:I = 0x48

.field private static final CIRCULAR_TEXT_BACKGROUND_LIGHT_LIMIT:I = 0xe0

.field private static final CIRCULAR_TEXT_IMAGE_CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lacr/browser/lightning/utils/DrawableUtils;->CIRCULAR_TEXT_IMAGE_CACHE:Landroid/util/LruCache;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCachedCircularTextImage(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/DrawableUtils;->isCacheableCircularText(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/DrawableUtils;->getCircularTextImage(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p3}, Lacr/browser/lightning/utils/DrawableUtils;->resolveCircularTextBackgroundColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "_"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "_"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "_"

    .line 47
    .line 48
    const-string v2, "_"

    .line 49
    .line 50
    invoke-static {p3, p4, v1, v2, v0}, Li/ps0;->ۦۖۚ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lacr/browser/lightning/utils/DrawableUtils;->CIRCULAR_TEXT_IMAGE_CACHE:Landroid/util/LruCache;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/DrawableUtils;->getCircularTextImage(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    monitor-exit v1

    .line 82
    return-object v2

    .line 83
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0
.end method

.method private static getCircularTextColorLuminance(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e991687    # 0.299f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const v2, 0x3f1645a2    # 0.587f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const v0, 0x3de978d5    # 0.114f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    add-float/2addr p0, v1

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static getCircularTextImage(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {p3}, Lacr/browser/lightning/utils/DrawableUtils;->resolveCircularTextBackgroundColor(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 p3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p1, p3

    .line 29
    invoke-virtual {v1, p1, p1, p1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    int-to-float p1, p2

    .line 45
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    div-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    div-int/lit8 p2, p2, 0x2

    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-float/2addr v3, p4

    .line 75
    div-float/2addr v3, p3

    .line 76
    sub-float/2addr p2, v3

    .line 77
    float-to-int p2, p2

    .line 78
    int-to-float p1, p1

    .line 79
    int-to-float p2, p2

    .line 80
    invoke-virtual {v1, p0, p1, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static getNumberImage(IIIII)Landroid/graphics/Bitmap;
    .locals 6

    .line 160
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/high16 p0, 0x41600000    # 14.0f

    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    move-result v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/utils/DrawableUtils;->getNumberImage(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getNumberImage(IIIIII)Landroid/graphics/Bitmap;
    .locals 7

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 p0, 0x41500000    # 13.0f

    invoke-static {p0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    move-result v6

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v1 .. v6}, Lacr/browser/lightning/utils/DrawableUtils;->getNumberImage(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getNumberImage(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    int-to-float p3, p5

    .line 10
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 23
    .line 24
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-direct {p3, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 30
    .line 31
    .line 32
    const/high16 p3, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {p3}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    float-to-int v2, v2

    .line 43
    const/high16 v3, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v2

    .line 50
    add-int/2addr v3, v1

    .line 51
    add-int/2addr v3, p4

    .line 52
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    int-to-float v3, v1

    .line 84
    invoke-virtual {p2, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 88
    .line 89
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    new-instance v2, Landroid/graphics/RectF;

    .line 100
    .line 101
    int-to-float v3, p4

    .line 102
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-int/2addr v4, p4

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    sub-int/2addr v5, p4

    .line 113
    int-to-float p4, v5

    .line 114
    invoke-direct {v2, v3, v3, v4, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    int-to-float p4, v1

    .line 118
    invoke-virtual {p2, v2, p4, p4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    .line 122
    .line 123
    invoke-direct {p4, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    div-int/lit8 p4, p4, 0x2

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    div-int/lit8 p5, p5, 0x2

    .line 140
    .line 141
    int-to-float p5, p5

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-float/2addr v2, v1

    .line 151
    div-float/2addr v2, p3

    .line 152
    sub-float/2addr p5, v2

    .line 153
    float-to-int p3, p5

    .line 154
    int-to-float p4, p4

    .line 155
    int-to-float p3, p3

    .line 156
    invoke-virtual {p2, p0, p4, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method public static getNumberImageIncognito(Landroid/content/Context;IIIII)Landroid/graphics/Bitmap;
    .locals 11

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    :goto_0
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    move-result v10

    const v2, 0x7f08034f

    const/4 v4, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v3, p1

    move v5, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    invoke-static/range {v1 .. v10}, Lacr/browser/lightning/utils/DrawableUtils;->getNumberWithImage(Landroid/content/Context;IIIIZIIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getNumberImageIncognito(Landroid/content/Context;IIIIII)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41600000    # 14.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    const v2, 0x7f08034f

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move v3, p1

    .line 20
    move v4, p2

    .line 21
    move v5, p3

    .line 22
    move v7, p4

    .line 23
    move/from16 v8, p5

    .line 24
    .line 25
    move/from16 v9, p6

    .line 26
    .line 27
    invoke-static/range {v1 .. v10}, Lacr/browser/lightning/utils/DrawableUtils;->getNumberWithImage(Landroid/content/Context;IIIIZIIII)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static getNumberWithImage(Landroid/content/Context;IIIIZIIII)Landroid/graphics/Bitmap;
    .locals 22

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move/from16 v6, p1

    .line 22
    .line 23
    invoke-static {v5, v6, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    new-instance v13, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    .line 50
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v8, v3, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_0

    .line 59
    .line 60
    move-object v8, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lacr/browser/lightning/utils/DrawableUtils;->getTransparentPaint()Landroid/graphics/Paint;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :goto_0
    const/4 v9, 0x0

    .line 67
    invoke-virtual {v5, v2, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 71
    .line 72
    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    .line 79
    move/from16 v5, p9

    .line 80
    .line 81
    int-to-float v8, v5

    .line 82
    :try_start_1
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 89
    .line 90
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {v4, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-virtual {v13, v1, v10, v8, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    if-lez v0, :cond_1

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v12, Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v13, v11, v10, v14, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    move-object v14, v11

    .line 135
    move-object v15, v12

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    :goto_1
    if-nez v15, :cond_2

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const/16 v10, 0x63

    .line 143
    .line 144
    if-le v0, v10, :cond_3

    .line 145
    .line 146
    const/high16 v10, 0x40c00000    # 6.0f

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/16 v10, 0x9

    .line 150
    .line 151
    if-le v0, v10, :cond_4

    .line 152
    .line 153
    const/high16 v10, 0x41000000    # 8.0f

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const/high16 v10, 0x41200000    # 10.0f

    .line 157
    .line 158
    :goto_2
    invoke-static {v10}, Li/wr7;->ۦۛۧ(F)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    :goto_3
    if-nez v15, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    add-int/2addr v11, v10

    .line 182
    :goto_4
    if-nez v15, :cond_6

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    :goto_5
    add-int/2addr v11, v6

    .line 202
    add-int/2addr v7, v12

    .line 203
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    invoke-static {v11, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v8, Landroid/graphics/Canvas;

    .line 210
    .line 211
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    int-to-float v12, v12

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v8, v2, v9, v12, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    if-eqz v14, :cond_9

    .line 220
    .line 221
    const/high16 v3, 0x40000000    # 2.0f

    .line 222
    .line 223
    invoke-static {v3}, Li/wr7;->ۦۛۧ(F)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    int-to-float v12, v12

    .line 228
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 229
    .line 230
    .line 231
    const/high16 v12, 0x40a00000    # 5.0f

    .line 232
    .line 233
    invoke-static {v12}, Li/wr7;->ۦۛۧ(F)I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    int-to-float v12, v10

    .line 238
    div-float v17, v12, v3

    .line 239
    .line 240
    const-string v12, "1"

    .line 241
    .line 242
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    const/high16 v18, 0x3f800000    # 1.0f

    .line 247
    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-static/range {v18 .. v18}, Li/wr7;->ۦۛۧ(F)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-float v9, v9

    .line 255
    :cond_7
    move/from16 v19, v9

    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    add-int v9, v9, v16

    .line 262
    .line 263
    invoke-static/range {v18 .. v18}, Li/wr7;->ۦۛۧ(F)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    add-int/2addr v9, v12

    .line 268
    move/from16 v12, p2

    .line 269
    .line 270
    if-eq v12, v0, :cond_8

    .line 271
    .line 272
    int-to-float v0, v6

    .line 273
    add-float v0, v0, v17

    .line 274
    .line 275
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    move/from16 p0, v3

    .line 284
    .line 285
    sub-int v3, v18, v20

    .line 286
    .line 287
    int-to-float v3, v3

    .line 288
    sub-float v3, v3, v19

    .line 289
    .line 290
    div-float v3, v3, p0

    .line 291
    .line 292
    add-float/2addr v3, v0

    .line 293
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    int-to-float v0, v0

    .line 298
    invoke-virtual {v8, v1, v3, v0, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_8
    int-to-float v0, v6

    .line 303
    add-float v0, v0, v17

    .line 304
    .line 305
    sub-float v0, v0, v19

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-float v3, v3

    .line 312
    invoke-virtual {v8, v1, v0, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    int-to-float v0, v6

    .line 316
    move v1, v10

    .line 317
    int-to-float v10, v9

    .line 318
    add-int/2addr v11, v1

    .line 319
    int-to-float v11, v11

    .line 320
    move v12, v10

    .line 321
    move/from16 v21, v9

    .line 322
    .line 323
    move v9, v0

    .line 324
    move/from16 v0, v21

    .line 325
    .line 326
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    add-float v1, v9, v17

    .line 330
    .line 331
    sub-float v1, v1, v19

    .line 332
    .line 333
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/2addr v3, v0

    .line 338
    add-int v3, v3, v16

    .line 339
    .line 340
    int-to-float v0, v3

    .line 341
    invoke-virtual {v8, v14, v1, v0, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    add-int/lit8 v6, v6, -0x4

    .line 346
    .line 347
    int-to-float v0, v6

    .line 348
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    add-int/lit8 v3, v3, 0x4

    .line 353
    .line 354
    int-to-float v3, v3

    .line 355
    invoke-virtual {v8, v1, v0, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 356
    .line 357
    .line 358
    :goto_7
    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    .line 360
    .line 361
    :catchall_0
    return-object v7

    .line 362
    :catchall_1
    move/from16 v5, p9

    .line 363
    .line 364
    :catchall_2
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move/from16 v3, p4

    .line 369
    .line 370
    move/from16 v1, p6

    .line 371
    .line 372
    move/from16 v2, p7

    .line 373
    .line 374
    move/from16 v4, p8

    .line 375
    .line 376
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/utils/DrawableUtils;->getNumberImage(Ljava/lang/String;IIIII)Landroid/graphics/Bitmap;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0
.end method

.method public static getRoundedBackgroundNumberImage(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    new-instance p3, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {p3, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    invoke-virtual {v1, p3, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    int-to-float p1, p2

    .line 47
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    div-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    div-int/lit8 p2, p2, 0x2

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-float/2addr v3, p3

    .line 81
    const/high16 p3, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v3, p3

    .line 84
    sub-float/2addr p2, v3

    .line 85
    float-to-int p2, p2

    .line 86
    int-to-float p1, p1

    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {v1, p0, p1, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static getRoundedTextImage(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    const/high16 p3, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-static {p3}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-float p3, p3

    .line 37
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {p3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 56
    .line 57
    .line 58
    const/high16 p3, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {p3}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v3, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    int-to-float v4, v2

    .line 81
    invoke-virtual {p2, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, -0x1

    .line 95
    .line 96
    new-instance v3, Landroid/graphics/RectF;

    .line 97
    .line 98
    int-to-float v4, p4

    .line 99
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-int/2addr v5, p4

    .line 104
    int-to-float v5, v5

    .line 105
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-int/2addr v6, p4

    .line 110
    int-to-float p4, v6

    .line 111
    invoke-direct {v3, v4, v4, v5, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    int-to-float p4, v2

    .line 115
    invoke-virtual {p2, v3, p4, p4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    .line 119
    .line 120
    invoke-direct {p4, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    div-int/lit8 p4, p4, 0x2

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    div-int/lit8 v1, v1, 0x2

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-float/2addr v3, v2

    .line 148
    div-float/2addr v3, p3

    .line 149
    sub-float/2addr v1, v3

    .line 150
    float-to-int p3, v1

    .line 151
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    int-to-float p4, p4

    .line 156
    int-to-float p3, p3

    .line 157
    invoke-virtual {p2, p0, p4, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method

.method private static getTransparentPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static isCacheableCircularText(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v1, 0x41

    .line 21
    .line 22
    if-lt p0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x5a

    .line 25
    .line 26
    if-le p0, v1, :cond_2

    .line 27
    .line 28
    :cond_1
    const/16 v1, 0x30

    .line 29
    .line 30
    if-lt p0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x39

    .line 33
    .line 34
    if-gt p0, v1, :cond_3

    .line 35
    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method public static mixColor(FII)I
    .locals 6

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shr-int/lit8 v2, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    shr-int/lit8 v3, p2, 0x18

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shr-int/lit8 v4, p2, 0x10

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    shr-int/lit8 v5, p2, 0x8

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    .line 27
    and-int/lit16 p2, p2, 0xff

    .line 28
    .line 29
    sub-int/2addr v3, v0

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v3, p0

    .line 32
    float-to-int v3, v3

    .line 33
    add-int/2addr v0, v3

    .line 34
    shl-int/lit8 v0, v0, 0x18

    .line 35
    .line 36
    sub-int/2addr v4, v1

    .line 37
    int-to-float v3, v4

    .line 38
    mul-float/2addr v3, p0

    .line 39
    float-to-int v3, v3

    .line 40
    add-int/2addr v1, v3

    .line 41
    shl-int/lit8 v1, v1, 0x10

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    sub-int/2addr v5, v2

    .line 45
    int-to-float v1, v5

    .line 46
    mul-float/2addr v1, p0

    .line 47
    float-to-int v1, v1

    .line 48
    add-int/2addr v2, v1

    .line 49
    shl-int/lit8 v1, v2, 0x8

    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    sub-int/2addr p2, p1

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p0, p2

    .line 55
    float-to-int p0, p0

    .line 56
    add-int/2addr p1, p0

    .line 57
    or-int p0, v0, p1

    .line 58
    .line 59
    return p0
.end method

.method private static resolveCircularTextBackgroundColor(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lacr/browser/lightning/utils/DrawableUtils;->getCircularTextColorLuminance(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xe0

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    const/high16 v0, -0x1000000

    .line 26
    .line 27
    const v1, 0x3e3851ec    # 0.18f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lacr/browser/lightning/utils/Utils;->mixTwoColors(IIF)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const/16 v1, 0x48

    .line 36
    .line 37
    if-gt v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    const v1, 0x3e851eb8    # 0.26f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Lacr/browser/lightning/utils/Utils;->mixTwoColors(IIF)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :cond_1
    return p0
.end method

.method public static resolveDrawableAttribute(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    filled-new-array {p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
