.class public Lacr/browser/lightning/activity/ReadingActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ys0;
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;
.implements Lacr/browser/lightning/view/SearchActionView$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;,
        Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;
    }
.end annotation


# static fields
.field private static final LARGE:F = 22.0f

.field private static final MEDIUM:F = 18.0f

.field private static final SMALL:F = 14.0f

.field private static final TAG:Ljava/lang/String; = "ReadingActivity"

.field private static final TTS_CHARACTER_LIMIT:I = 0xed8

.field private static final XLARGE:F = 26.0f

.field private static final XSMALL:F = 10.0f

.field private static final XXLARGE:F = 30.0f


# instance fields
.field private htmlUuid:Ljava/lang/String;

.field private final mBackupHtml:Ljava/lang/StringBuilder;

.field mBody:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0b7c
    .end annotation
.end field

.field private mDefaultTextColor:I

.field private mMaterialDialog:Li/oa4;

.field private mPageLoaderSubscription:Li/vu6;

.field private final mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

.field private mTextColor:I

.field private mTextSize:I

.field private mTextToSpeech:Landroid/speech/tts/TextToSpeech;

.field private mUrl:Ljava/lang/String;

.field scrollView:Landroidx/core/widget/NestedScrollView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a09fb
    .end annotation
.end field

.field searchActionView:Lacr/browser/lightning/view/SearchActionView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0a07
    .end annotation
.end field

.field private titleString:Ljava/lang/String;

.field toolbar:Lidm/internet/download/manager/MyToolbar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0bb7
    .end annotation
.end field

.field private ttsPlaying:Landroid/graphics/drawable/Drawable;

.field private ttsStopped:Landroid/graphics/drawable/Drawable;

.field private final utterenceIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBackupHtml:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->utterenceIds:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;-><init>(Lacr/browser/lightning/activity/ReadingActivity;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 28
    .line 29
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/ReadingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity;->setText(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFileName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->titleString:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۘۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, ".txt"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "Page_reading_mode_"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p0, v1}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static getTextSize(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x41900000    # 18.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, 0x41d00000    # 26.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/high16 p0, 0x41b00000    # 22.0f

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    const/high16 p0, 0x41600000    # 14.0f

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    const/high16 p0, 0x41200000    # 10.0f

    .line 31
    .line 32
    return p0
.end method

.method private static lambda$loadPage$3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/StringBuilder;Li/uu6;)V
    .locals 5

    .line 1
    new-instance v0, Lacr/browser/lightning/reading/HtmlFetcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/reading/HtmlFetcher;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Li/fl7;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v4, "file://"

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :try_start_1
    new-instance p1, Li/u83;

    .line 33
    .line 34
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Li/wr7;->ۥۜۧۗ(Li/u83;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lacr/browser/lightning/reading/HtmlFetcher;->extract(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    move-object p1, v4

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    move-object p1, p0

    .line 56
    move-object p0, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/16 v1, 0x7530

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v3, p1}, Lacr/browser/lightning/reading/HtmlFetcher;->fetchAndExtract(Ljava/lang/String;IZZ)Lacr/browser/lightning/reading/JResult;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p2}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    move-object v4, p2

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_6

    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto :goto_7

    .line 101
    :cond_2
    :goto_4
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lacr/browser/lightning/reading/JResult;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lacr/browser/lightning/reading/JResult;->getText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lacr/browser/lightning/reading/HtmlFetcher;->extract(Ljava/lang/String;)Lacr/browser/lightning/reading/JResult;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :cond_4
    if-nez p0, :cond_6

    .line 134
    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    throw p1

    .line 139
    :cond_6
    :goto_5
    new-instance p1, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;

    .line 140
    .line 141
    invoke-virtual {p0}, Lacr/browser/lightning/reading/JResult;->getTitle()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0}, Lacr/browser/lightning/reading/JResult;->getText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/activity/ReadingActivity$ReaderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p0, p4

    .line 153
    check-cast p0, Li/q25;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Li/q25;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :goto_6
    new-instance p1, Ljava/lang/Throwable;

    .line 160
    .line 161
    const-string p2, "Encountered exception"

    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p2, p4

    .line 167
    check-cast p2, Li/q25;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Li/q25;->ۦۖۨ(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lacr/browser/lightning/activity/ReadingActivity;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    const-string p2, "Error parsing page"

    .line 175
    .line 176
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :goto_7
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/Throwable;

    .line 184
    .line 185
    const-string p2, "Out of memory"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object p3, p4

    .line 191
    check-cast p3, Li/q25;

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Li/q25;->ۦۖۨ(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lacr/browser/lightning/activity/ReadingActivity;->TAG:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    :goto_8
    check-cast p4, Li/q25;

    .line 202
    .line 203
    invoke-virtual {p4}, Li/q25;->ۦۖ۫()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->utterenceIds:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->utterenceIds:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/ReadingActivity;->toggleTTSIcon(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private lambda$onOptionsItemSelected$4(Landroid/widget/SeekBar;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextSize:I

    .line 6
    .line 7
    iget-object p3, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p2}, Lacr/browser/lightning/activity/ReadingActivity;->getTextSize(I)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Li/x83;->ۦۤۙ:I

    .line 29
    .line 30
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "readingTextSize"

    .line 37
    .line 38
    iget p0, p0, Li/x83;->ۦۤۙ:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private lambda$onOptionsItemSelected$5(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p1, Li/x83;->ۦۤۖ:I

    .line 11
    .line 12
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "readingTextColor"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    iput v0, p1, Li/x83;->ۦۤۙ:I

    .line 33
    .line 34
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "readingTextSize"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput p2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Li/x83;->ۦۤۙ:I

    .line 56
    .line 57
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextSize:I

    .line 58
    .line 59
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 60
    .line 61
    iget p2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mDefaultTextColor:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 67
    .line 68
    iget p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextSize:I

    .line 69
    .line 70
    invoke-static {p0}, Lacr/browser/lightning/activity/ReadingActivity;->getTextSize(I)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic lambda$toggleTTSIcon$2(ZZ)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a0bed

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsPlaying:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsStopped:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :goto_0
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsPlaying:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsStopped:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    :goto_1
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    :cond_2
    return-void
.end method

.method private static loadPage(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/StringBuilder;)Li/r25;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/StringBuilder;",
            ")",
            "Li/r25;"
        }
    .end annotation

    .line 99
    new-instance v0, Li/wa0;

    invoke-direct {v0, p0, p1, p2, p3}, Li/wa0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/StringBuilder;)V

    .line 100
    new-instance p0, Li/r25;

    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    return-object p0
.end method

.method private loadPage(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "ReadingUrl"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mUrl:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "extra_data_holder_uuid"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->htmlUuid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mUrl:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Li/m4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Li/m4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Li/m4;->ۦۗۡ(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->htmlUuid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 58
    .line 59
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBackupHtml:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Lacr/browser/lightning/activity/ReadingActivity;->loadPage(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/StringBuilder;)Li/r25;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Li/lx;->ۦۗ۬:Li/g86;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Li/g86;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Li/g86;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Li/lx;->ۦۗ۬:Li/g86;

    .line 76
    .line 77
    :cond_3
    sget-object v0, Li/lx;->ۦۗ۬:Li/g86;

    .line 78
    .line 79
    iput-object v0, p1, Li/r25;->ۦۖۨ:Li/e86;

    .line 80
    .line 81
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p1, Li/r25;->ۦۖ۬:Li/e86;

    .line 86
    .line 87
    new-instance v0, Lacr/browser/lightning/activity/ReadingActivity$1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/ReadingActivity$1;-><init>(Lacr/browser/lightning/activity/ReadingActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Li/r25;->ۦۖۨ(Li/t45;)Li/q25;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mPageLoaderSubscription:Li/vu6;

    .line 97
    .line 98
    return v1
.end method

.method private setNavigationIcon()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Li/x83;->ۦۤۘ:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 29
    .line 30
    const v0, 0x7f08029e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 38
    .line 39
    const v0, 0x7f0802aa

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f130ee6

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->titleString:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const p2, 0x7f1306cd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 50
    .line 51
    const v1, 0x3f8ccccd    # 1.1f

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, p1, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, p1, v2, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    .line 79
    .line 80
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, p1, v2, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 96
    .line 97
    aput-object v0, p1, v2

    .line 98
    .line 99
    const-string v0, "\n\n"

    .line 100
    .line 101
    aput-object v0, p1, v1

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object p2, p1, v0

    .line 105
    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private setTextColor()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mDefaultTextColor:I

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private speak(Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->utterenceIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "utteranceId"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0xed8

    .line 15
    .line 16
    if-lt v0, v4, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit16 v5, v0, 0xed8

    .line 23
    .line 24
    rem-int/lit16 v6, v0, 0xed8

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    move v6, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v2

    .line 31
    :goto_0
    add-int/2addr v5, v6

    .line 32
    const-string v6, " "

    .line 33
    .line 34
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    move v8, v2

    .line 44
    move v9, v3

    .line 45
    :goto_1
    if-gt v8, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit16 v9, v4, 0xed8

    .line 55
    .line 56
    if-ge v9, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v9, v0

    .line 64
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    move v10, v9

    .line 67
    move v9, v4

    .line 68
    move v4, v10

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move p1, v3

    .line 71
    move v0, p1

    .line 72
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge p1, v4, :cond_5

    .line 77
    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 87
    .line 88
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    move v8, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    move v8, v2

    .line 99
    :goto_4
    sget-object v9, Li/wr7;->ۦۖ۫:[C

    .line 100
    .line 101
    new-instance v9, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6, v8, v9}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->utterenceIds:Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move v0, v2

    .line 121
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    return v0

    .line 125
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v4, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 134
    .line 135
    sget-object v5, Li/wr7;->ۦۖ۫:[C

    .line 136
    .line 137
    new-instance v5, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1, v3, v5}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->utterenceIds:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_7
    return v3
.end method

.method private toggleTTSIcon(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Li/ts1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Li/ts1;-><init>(Ljava/lang/Object;ZZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private toggleToolbarSearchLayout(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/MyToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/ReadingActivity;->setNavigationIcon()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x7f0a0a07

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v5, v0

    .line 43
    :cond_1
    invoke-static {v2, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v2, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 52
    .line 53
    .line 54
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/ReadingActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->lambda$onCreate$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/ReadingActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity;->lambda$toggleTTSIcon$2(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/StringBuilder;Li/q25;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/ReadingActivity;->lambda$loadPage$3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/StringBuilder;Li/uu6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/ReadingActivity;Landroid/widget/SeekBar;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ReadingActivity;->lambda$onOptionsItemSelected$4(Landroid/widget/SeekBar;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/activity/ReadingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/ReadingActivity;->getFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗۦ(I)F
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/ReadingActivity;->getTextSize(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/activity/ReadingActivity;)Li/oa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mMaterialDialog:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/activity/ReadingActivity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mMaterialDialog:Li/oa4;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/ReadingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/ReadingActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity;->lambda$onOptionsItemSelected$5(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActivityTheme(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity;->isDarkTheme()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f1403fe

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f1403fc

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public isDarkTheme()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۦۤۘ:Z

    .line 10
    .line 11
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public isToolbarBackgroundWhite()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۦۤۘ:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7b

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const-string p1, "result"

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lacr/browser/lightning/activity/ReadingActivity$3;

    .line 24
    .line 25
    invoke-direct {p2, p0, p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$3;-><init>(Lacr/browser/lightning/activity/ReadingActivity;Landroid/app/Activity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/SearchActionView;->hide()V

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

.method public onCollapse(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->toggleToolbarSearchLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onColorSelected(II)V
    .locals 1

    .line 1
    iget p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 16
    .line 17
    iput p2, p1, Li/x83;->ۦۤۖ:I

    .line 18
    .line 19
    sget-object p2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "readingTextColor"

    .line 26
    .line 27
    iget p1, p1, Li/x83;->ۦۤۖ:I

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/activity/ReadingActivity;->setTextColor()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/ReadingActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p1, p1, Li/x83;->ۦۤۘ:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getPrimaryColorDark(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getPrimaryColor(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const p1, 0x7f0d0324

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lacr/browser/lightning/activity/ReadingActivity;->setNavigationIcon()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 88
    .line 89
    new-instance v0, Li/rv4;

    .line 90
    .line 91
    const/16 v1, 0x15

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lacr/browser/lightning/view/SearchActionView;->setCallback(Lacr/browser/lightning/view/SearchActionView$Callback;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    .line 105
    .line 106
    invoke-direct {p1, p0, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 110
    .line 111
    const p1, 0x7f080409

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsStopped:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    const p1, 0x7f080342

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsPlaying:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, v0}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-boolean p1, p1, Li/x83;->ۦۤۘ:Z

    .line 161
    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconLightThemeColor(Landroid/content/Context;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsStopped:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->ttsPlaying:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    :catchall_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 198
    .line 199
    new-instance v0, Li/cr5;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Li/cr5;-><init>(Lacr/browser/lightning/activity/ReadingActivity;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceCompletedListener(Landroid/speech/tts/TextToSpeech$OnUtteranceCompletedListener;)I

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mDefaultTextColor:I

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget p1, p1, Li/x83;->ۦۤۖ:I

    .line 224
    .line 225
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget p1, p1, Li/x83;->ۦۤۙ:I

    .line 236
    .line 237
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextSize:I

    .line 238
    .line 239
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {p1}, Lacr/browser/lightning/activity/ReadingActivity;->getTextSize(I)F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 246
    .line 247
    .line 248
    iget p1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 249
    .line 250
    if-eqz p1, :cond_3

    .line 251
    .line 252
    invoke-direct {p0}, Lacr/browser/lightning/activity/ReadingActivity;->setTextColor()V

    .line 253
    .line 254
    .line 255
    :cond_3
    new-instance p1, Landroid/text/SpannableString;

    .line 256
    .line 257
    const v0, 0x7f1306cb

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    .line 282
    .line 283
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->loadPage(Landroid/content/Intent;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_4

    .line 309
    .line 310
    const p1, 0x7f130ee6

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const v0, 0x7f1306cd

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/ReadingActivity;->setText(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0036

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0118

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a0661

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f0a0b8a

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v4

    .line 46
    :goto_0
    invoke-direct {p0, v3, v4}, Lacr/browser/lightning/activity/ReadingActivity;->toggleTTSIcon(ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v4}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-boolean v3, v3, Li/x83;->ۦۤۘ:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconDarkThemeColor(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {p0}, Lacr/browser/lightning/utils/ThemeUtils;->getIconLightThemeColor(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v0, v4}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v1, v0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v2, v0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/MyToolbar;->setOverflowIconColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mPageLoaderSubscription:Li/vu6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Li/q25;

    .line 7
    .line 8
    iput-object v1, v0, Li/q25;->ۦۖ۫:Li/t45;

    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mMaterialDialog:Li/oa4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mMaterialDialog:Li/oa4;

    .line 21
    .line 22
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mMaterialDialog:Li/oa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :catchall_0
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->htmlUuid:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity;->htmlUuid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBackupHtml:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :catchall_1
    :cond_3
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDialogCancelClicked(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDialogDismissed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExpand(Lacr/browser/lightning/view/SearchActionView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity;->toggleToolbarSearchLayout(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInit(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f130cd8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onNext(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->onQueryTextNext(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :sswitch_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/ReadingActivity;->speak(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v1, v1}, Lacr/browser/lightning/activity/ReadingActivity;->toggleTTSIcon(ZZ)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const v0, 0x7f130cd8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_1
    new-instance v0, Li/ga4;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f0d035f

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f0a0b8b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/widget/SeekBar;

    .line 100
    .line 101
    new-instance v4, Lacr/browser/lightning/activity/ReadingActivity$2;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Lacr/browser/lightning/activity/ReadingActivity$2;-><init>(Lacr/browser/lightning/activity/ReadingActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x5

    .line 110
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 111
    .line 112
    .line 113
    iget v4, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextSize:I

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 119
    .line 120
    .line 121
    const v1, 0x7f130ca6

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 129
    .line 130
    .line 131
    const v1, 0x7f13004a

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 139
    .line 140
    .line 141
    new-instance v1, Li/j25;

    .line 142
    .line 143
    const/16 v2, 0x9

    .line 144
    .line 145
    invoke-direct {v1, v2, p0, v3}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :sswitch_2
    new-instance v0, Li/ga4;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    const v1, 0x7f13025a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f130b0f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f130056

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0x7f130048

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Li/zo5;

    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    invoke-direct {v1, p0, v2}, Li/zo5;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_3
    invoke-static {}, Li/xs0;->ۦۖۢ()Li/ws0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput v1, v0, Li/ws0;->ۦۖ۠:I

    .line 209
    .line 210
    iput-boolean v1, v0, Li/ws0;->ۦۖۡ:Z

    .line 211
    .line 212
    iget v1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mTextColor:I

    .line 213
    .line 214
    if-nez v1, :cond_2

    .line 215
    .line 216
    iget v1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mDefaultTextColor:I

    .line 217
    .line 218
    const/high16 v2, -0x1000000

    .line 219
    .line 220
    or-int/2addr v1, v2

    .line 221
    :cond_2
    iput v1, v0, Li/ws0;->ۦۖۢ:I

    .line 222
    .line 223
    invoke-virtual {v0}, Li/ws0;->ۦۖ۫()Li/xs0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "color-picker-dialog"

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :sswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 238
    .line 239
    const-class v1, Lidm/internet/download/manager/FolderPicker;

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "type"

    .line 245
    .line 246
    const/16 v2, 0x8c

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v1, 0x7b

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :sswitch_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-boolean v2, v2, Li/x83;->ۦۤۘ:Z

    .line 275
    .line 276
    xor-int/2addr v1, v2

    .line 277
    iput-boolean v1, v0, Li/x83;->ۦۤۘ:Z

    .line 278
    .line 279
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {v1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "invertColors"

    .line 286
    .line 287
    iget-boolean v0, v0, Li/x83;->ۦۤۘ:Z

    .line 288
    .line 289
    invoke-virtual {v1, v2, v0}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    new-instance v0, Landroid/content/Intent;

    .line 293
    .line 294
    const-class v1, Lacr/browser/lightning/activity/ReadingActivity;

    .line 295
    .line 296
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "ReadingUrl"

    .line 300
    .line 301
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity;->mUrl:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBackupHtml:Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-lez v1, :cond_3

    .line 313
    .line 314
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity;->mBackupHtml:Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v2, v3}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v2, "extra_data_holder_uuid"

    .line 337
    .line 338
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :sswitch_6
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 349
    .line 350
    invoke-virtual {v0}, Lacr/browser/lightning/view/SearchActionView;->show()V

    .line 351
    .line 352
    .line 353
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    return p0

    .line 358
    nop

    .line 359
    :sswitch_data_0
    .sparse-switch
        0x7f0a0118 -> :sswitch_6
        0x7f0a0661 -> :sswitch_5
        0x7f0a09e4 -> :sswitch_4
        0x7f0a0b80 -> :sswitch_3
        0x7f0a0b88 -> :sswitch_2
        0x7f0a0b8a -> :sswitch_1
        0x7f0a0bed -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrevious(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->onQueryTextPrevious(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQueryTextChange(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onQueryTextSubmit(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity;->mQueryTextListener:Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->onQueryTextNext(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
