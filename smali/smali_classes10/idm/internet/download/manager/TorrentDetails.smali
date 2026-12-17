.class public Lidm/internet/download/manager/TorrentDetails;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۘۚ:I


# instance fields
.field public O:Landroidx/viewpager/widget/ViewPager;

.field public ۦۗۖ:Landroid/view/MenuItem;

.field public volatile ۦۗۗ:Z

.field public ۦۗۘ:Z

.field public ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public ۦۗۚ:Ljava/lang/String;

.field public ۦۗۛ:Landroidx/appcompat/widget/Toolbar;

.field public ۦۗۜ:Lcom/google/android/material/tabs/TabLayout;

.field public ۦۗ۟:Li/sf1;

.field public ۦۗ۠:Landroid/content/IntentFilter;

.field public ۦۗۥ:Li/g38;

.field public ۦۗۦ:Landroid/view/View;

.field public ۦۘۜ:Li/u02;

.field public ۦۘۢ:Z

.field public ۦۘۤ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۘۥ:Z

.field public final ۦۘۦ:Li/ml;

.field public volatile ۦۘۧ:Li/tb3;

.field public ۦۘۨ:I

.field public ۦۘ۫:Landroid/view/MenuItem;

.field public ۦۘ۬:Landroid/view/MenuItem;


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
    iput-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۗ:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۥ:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۢ:Z

    .line 10
    .line 11
    const v0, 0x7f0a039a

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۨ:I

    .line 15
    .line 16
    new-instance v0, Li/ml;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Li/ml;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۦ:Li/ml;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bannerCallback(Lacr/browser/lightning/view/BannerCallback;)V
    .locals 0
    .annotation runtime Li/pu6;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/BannerCallback;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->showBannerAd()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۢ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lacr/browser/lightning/utils/Refresh1DMSettingsEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lacr/browser/lightning/utils/Refresh1DMSettingsEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final finishAffinity()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۢ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lacr/browser/lightning/utils/Refresh1DMSettingsEvent;

    .line 6
    .line 7
    invoke-direct {v0}, Lacr/browser/lightning/utils/Refresh1DMSettingsEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Li/jb3;->ۦۜۙ(Landroid/content/Context;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finishAffinity()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final isShowBanner()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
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
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ".torrent"

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/io/File;

    .line 52
    .line 53
    iget-object p3, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Li/aa;

    .line 67
    .line 68
    invoke-direct {p3, p0, p0, p2, p1}, Li/aa;-><init>(Lidm/internet/download/manager/TorrentDetails;Lidm/internet/download/manager/TorrentDetails;Ljava/io/File;Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۥ:Z

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖۢ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    iput-boolean p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۗ:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۨ:I

    .line 21
    .line 22
    sget-object v1, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 23
    .line 24
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p1, p1, Li/x83;->ۦۚۖۗ:I

    .line 29
    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    const v0, 0x7f0a0980

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const v0, 0x7f0a0984

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const v0, 0x7f0a0a6b

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const v0, 0x7f0a0a6c

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const v0, 0x7f0a087f

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    const v0, 0x7f0a0880

    .line 55
    .line 56
    .line 57
    :goto_0
    iput v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۨ:I

    .line 58
    .line 59
    sget-object p1, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-gtz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-class v3, Lidm/internet/download/manager/DownloadService;

    .line 78
    .line 79
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Li/wr7;->ۥۖۙ(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const v0, 0x7f0d0039

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 96
    .line 97
    .line 98
    const v0, 0x7f0a097a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 106
    .line 107
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۤ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "extra_download_info_uuid"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object v0, v1

    .line 128
    :goto_1
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۚ:Ljava/lang/String;

    .line 129
    .line 130
    const v0, 0x7f0a0340

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۦ:Landroid/view/View;

    .line 138
    .line 139
    const v0, 0x7f0a0334

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 147
    .line 148
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->O:Landroidx/viewpager/widget/ViewPager;

    .line 149
    .line 150
    const v0, 0x7f0a0bb7

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 158
    .line 159
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۛ:Landroidx/appcompat/widget/Toolbar;

    .line 160
    .line 161
    const v0, 0x7f0a0b4f

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 169
    .line 170
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۜ:Lcom/google/android/material/tabs/TabLayout;

    .line 171
    .line 172
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۚ:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const v0, 0x7f130cd7

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lidm/internet/download/manager/TorrentDetails;->finish()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "extra_title"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move-object v0, v1

    .line 217
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    iget-object v2, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۛ:Landroidx/appcompat/widget/Toolbar;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v1}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v1}, Li/x83;->ۦۘۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v1}, Li/x83;->ۦۘۡ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4, v1}, Li/x83;->ۦۘ۟(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    iget-object v4, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۜ:Lcom/google/android/material/tabs/TabLayout;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 285
    .line 286
    .line 287
    :cond_5
    if-nez v3, :cond_6

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    :cond_6
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۜ:Lcom/google/android/material/tabs/TabLayout;

    .line 292
    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const v4, 0x7f060587

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    if-nez v1, :cond_8

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const v4, 0x7f060572

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 347
    .line 348
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۜ:Lcom/google/android/material/tabs/TabLayout;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 355
    .line 356
    .line 357
    :cond_a
    new-instance v0, Landroid/content/IntentFilter;

    .line 358
    .line 359
    const-string v1, "idm.internet.download.manager:action_torrent_announce_recheck_status"

    .line 360
    .line 361
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iput-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 365
    .line 366
    const-string v1, "idm.internet.download.manager:action_download_finished"

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 372
    .line 373
    const-string v1, "idm.internet.download.manager:action_download_broad_cast"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 379
    .line 380
    const-string v1, "idm.internet.download.manager:action_download_broad_cast_multi"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 386
    .line 387
    const-string v1, "idm.internet.download.manager:action_download_finished_minimal"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 393
    .line 394
    const-string v1, "idm.internet.download.manager:action_download_state_broad_cast_minimal"

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 400
    .line 401
    const-string v1, "idm.internet.download.manager:action_torrent_apply_rejected"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-gtz p1, :cond_b

    .line 411
    .line 412
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 413
    .line 414
    const-string v0, "idm.internet.download.manager:action_check_app_running_state"

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 420
    .line 421
    const-string v0, "idm.internet.download.manager:ACTION_APP_IN_FOREGROUND"

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 427
    .line 428
    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 429
    .line 430
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 434
    .line 435
    const-string v0, "android.intent.action.MEDIA_REMOVED"

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 441
    .line 442
    const-string v0, "android.intent.action.MEDIA_EJECT"

    .line 443
    .line 444
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 448
    .line 449
    const-string v0, "intent.action.ACTION_DOWNLOAD_LOCATION_SELECTED"

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 455
    .line 456
    const-string v0, "idm.internet.download.manager:ACTION_SAF_PERMISSION_CHANGED"

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 462
    .line 463
    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 469
    .line 470
    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 476
    .line 477
    const-string v0, "idm.internet.download.manager:action_service_stopped"

    .line 478
    .line 479
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۠:Landroid/content/IntentFilter;

    .line 483
    .line 484
    const-string v0, "idm.internet.download.manager:action_exit_app_ui"

    .line 485
    .line 486
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    :try_start_1
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۛ:Landroidx/appcompat/widget/Toolbar;

    .line 490
    .line 491
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 492
    .line 493
    .line 494
    :catch_0
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۛ:Landroidx/appcompat/widget/Toolbar;

    .line 495
    .line 496
    const v0, 0x7f0802aa

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۛ:Landroidx/appcompat/widget/Toolbar;

    .line 503
    .line 504
    new-instance v0, Li/ph6;

    .line 505
    .line 506
    const/16 v1, 0x8

    .line 507
    .line 508
    invoke-direct {v0, p0, v1}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    new-instance p1, Li/t87;

    .line 515
    .line 516
    invoke-direct {p1, p0}, Li/t87;-><init>(Lidm/internet/download/manager/TorrentDetails;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۥ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۫(Landroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۗ:Z

    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Li/pd0;->ۦۖۡ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۟:Li/sf1;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Li/sf1;->O:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Timer;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :catchall_1
    :cond_0
    :try_start_2
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۜ:Li/u02;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۜ:Li/u02;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    .line 37
    :catchall_2
    :cond_1
    :try_start_3
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۦ:Li/ml;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Torrent;->resetFolderView()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51
    .line 52
    .line 53
    :catchall_3
    :cond_2
    sget-object v1, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gtz v1, :cond_7

    .line 60
    .line 61
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-class v4, Lidm/internet/download/manager/DownloadService;

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "idm.internet.download.manager:action_main_app_stopped"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_3
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getJsonPathRaw()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-boolean p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۘ:Z

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Li/jb3;->ۦۛ۠()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget p0, Li/jb3;->ۦۗ۬:I

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-lez p0, :cond_6

    .line 118
    .line 119
    sget-object p0, Li/jb3;->ۦۗ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Li/jb3;->ۦ۟ۨ(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-static {v1}, Li/jb3;->ۦ۟ۨ(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Li/jb3;->ۦۛ۠()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Li/p87;

    .line 140
    .line 141
    invoke-direct {v2, p0, v0}, Li/p87;-><init>(Lidm/internet/download/manager/TorrentDetails;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    const-string v0, "magnet:?"

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, 0x7f0a0128

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۨ:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۨ:I

    .line 28
    .line 29
    sget-object v1, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 30
    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const/4 v4, 0x3

    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const/4 v4, 0x5

    .line 40
    goto :goto_0

    .line 41
    :sswitch_3
    const/4 v4, 0x6

    .line 42
    goto :goto_0

    .line 43
    :sswitch_4
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :sswitch_5
    const/4 v4, 0x2

    .line 46
    :goto_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput v4, p1, Li/x83;->ۦۚۖۗ:I

    .line 51
    .line 52
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "torrent_files_sort_id"

    .line 59
    .line 60
    iget p1, p1, Li/x83;->ۦۚۖۗ:I

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lidm/internet/download/manager/TorrentDetails;->ۦۗۡ()V

    .line 66
    .line 67
    .line 68
    return v5

    .line 69
    :cond_0
    const p1, 0x7f0a013c

    .line 70
    .line 71
    .line 72
    const v2, 0x7f130df9

    .line 73
    .line 74
    .line 75
    const v3, 0x7f130df8

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x71

    .line 79
    .line 80
    if-ne v1, p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 95
    .line 96
    invoke-static {p1, p0, v4}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 97
    .line 98
    .line 99
    return v5

    .line 100
    :cond_1
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v6, :cond_2

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 114
    .line 115
    .line 116
    return v5

    .line 117
    :cond_3
    const p1, 0x7f0a0138

    .line 118
    .line 119
    .line 120
    if-ne v1, p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 135
    .line 136
    invoke-static {p1, p0}, Lidm/internet/download/manager/DownloadService;->ۦۜۥ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 137
    .line 138
    .line 139
    return v5

    .line 140
    :cond_4
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v6, :cond_5

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_5
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 154
    .line 155
    .line 156
    return v5

    .line 157
    :cond_6
    const p1, 0x7f0a013a

    .line 158
    .line 159
    .line 160
    if-ne v1, p1, :cond_9

    .line 161
    .line 162
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 175
    .line 176
    const-string v0, "idm.internet.download.manager:action_torrent_force_recheck"

    .line 177
    .line 178
    invoke-static {p1, p0, v0}, Lidm/internet/download/manager/DownloadService;->ۦۥۗۗ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    return v5

    .line 182
    :cond_7
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p1, v6, :cond_8

    .line 189
    .line 190
    move v2, v3

    .line 191
    :cond_8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 196
    .line 197
    .line 198
    return v5

    .line 199
    :cond_9
    const p1, 0x7f0a0139

    .line 200
    .line 201
    .line 202
    if-ne v1, p1, :cond_c

    .line 203
    .line 204
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_a

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 217
    .line 218
    const-string v0, "idm.internet.download.manager:action_torrent_force_announce"

    .line 219
    .line 220
    invoke-static {p1, p0, v0}, Lidm/internet/download/manager/DownloadService;->ۦۥۗۗ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    return v5

    .line 224
    :cond_a
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v6, :cond_b

    .line 231
    .line 232
    move v2, v3

    .line 233
    :cond_b
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 238
    .line 239
    .line 240
    return v5

    .line 241
    :cond_c
    const p1, 0x7f0a0135

    .line 242
    .line 243
    .line 244
    if-ne v1, p1, :cond_f

    .line 245
    .line 246
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    const v0, 0x7f13027e

    .line 257
    .line 258
    .line 259
    if-nez p1, :cond_e

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {p1, v1, v4}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_d

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const v0, 0x7f13027f

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p1, p0, v5}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 289
    .line 290
    .line 291
    return v5

    .line 292
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p1, p0, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 301
    .line 302
    .line 303
    return v5

    .line 304
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p1, p0, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 313
    .line 314
    .line 315
    return v5

    .line 316
    :cond_f
    const p1, 0x7f0a0136

    .line 317
    .line 318
    .line 319
    if-ne v1, p1, :cond_13

    .line 320
    .line 321
    const p1, 0x7f1306ff

    .line 322
    .line 323
    .line 324
    :try_start_0
    new-instance v1, Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 325
    .line 326
    new-instance v2, Ljava/io/File;

    .line 327
    .line 328
    iget-object v3, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v2}, Lcom/frostwire/jlibtorrent/TorrentInfo;-><init>(Ljava/io/File;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/frostwire/jlibtorrent/TorrentInfo;->makeMagnetUri()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/TorrentDetails;->ۦۖۗ(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v5

    .line 358
    :cond_10
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_11

    .line 375
    .line 376
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/TorrentDetails;->ۦۖۗ(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return v5

    .line 386
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v1, v2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    return v5

    .line 398
    :catch_0
    iget-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/TorrentDetails;->ۦۖۗ(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {v0, p0, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_13
    const p1, 0x7f0a013b

    .line 441
    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    if-ne v1, p1, :cond_16

    .line 445
    .line 446
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_14

    .line 453
    .line 454
    new-instance p1, Li/ga4;

    .line 455
    .line 456
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    const v1, 0x7f13025a

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {p1, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const v1, 0x7f13033a

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    filled-new-array {v1}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {p1, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-instance v1, Li/wd5;

    .line 486
    .line 487
    const/16 v2, 0x17

    .line 488
    .line 489
    invoke-direct {v1, v2}, Li/wd5;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v0, v1}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const v0, 0x7f13082c

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const v1, 0x7f130339

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    const v0, 0x7f130036

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    const v0, 0x7f130048

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    new-instance v0, Li/sl6;

    .line 541
    .line 542
    const/16 v1, 0xd

    .line 543
    .line 544
    invoke-direct {v0, p0, v1}, Li/sl6;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 552
    .line 553
    .line 554
    return v5

    .line 555
    :cond_14
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 556
    .line 557
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-ne p1, v6, :cond_15

    .line 562
    .line 563
    move v2, v3

    .line 564
    :cond_15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 569
    .line 570
    .line 571
    return v5

    .line 572
    :cond_16
    const p1, 0x7f0a013d

    .line 573
    .line 574
    .line 575
    if-ne v1, p1, :cond_18

    .line 576
    .line 577
    const p1, 0x7f130df2

    .line 578
    .line 579
    .line 580
    :try_start_1
    new-instance v0, Lcom/frostwire/jlibtorrent/TorrentInfo;

    .line 581
    .line 582
    new-instance v1, Ljava/io/File;

    .line 583
    .line 584
    iget-object v2, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 585
    .line 586
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v0, v1}, Lcom/frostwire/jlibtorrent/TorrentInfo;-><init>(Ljava/io/File;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/frostwire/jlibtorrent/TorrentInfo;->isValid()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_17

    .line 605
    .line 606
    new-instance v0, Landroid/content/Intent;

    .line 607
    .line 608
    const-class v1, Lidm/internet/download/manager/FolderPicker;

    .line 609
    .line 610
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 611
    .line 612
    .line 613
    const/16 v1, 0x7b

    .line 614
    .line 615
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 616
    .line 617
    .line 618
    return v5

    .line 619
    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v0, v1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 628
    .line 629
    .line 630
    return v5

    .line 631
    :catch_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-static {v0, p0, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_1

    .line 643
    .line 644
    :cond_18
    const p1, 0x7f0a0137

    .line 645
    .line 646
    .line 647
    if-ne v1, p1, :cond_1b

    .line 648
    .line 649
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 650
    .line 651
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-nez p1, :cond_19

    .line 656
    .line 657
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getActivity2()Landroid/app/Activity;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 662
    .line 663
    new-instance v1, Li/p87;

    .line 664
    .line 665
    invoke-direct {v1, p0, v4}, Li/p87;-><init>(Lidm/internet/download/manager/TorrentDetails;I)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Li/q87;

    .line 669
    .line 670
    invoke-direct {v2, p0, v4}, Li/q87;-><init>(Lidm/internet/download/manager/TorrentDetails;I)V

    .line 671
    .line 672
    .line 673
    invoke-static {p1, v0, v1, v2}, Lidm/internet/download/manager/a;->ۦۘۙ(Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/p87;Li/q87;)V

    .line 674
    .line 675
    .line 676
    return v5

    .line 677
    :cond_19
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 678
    .line 679
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-ne p1, v6, :cond_1a

    .line 684
    .line 685
    move v2, v3

    .line 686
    :cond_1a
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-static {p0, p1, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 691
    .line 692
    .line 693
    return v5

    .line 694
    :cond_1b
    const p1, 0x7f0a013e

    .line 695
    .line 696
    .line 697
    if-ne v1, p1, :cond_1e

    .line 698
    .line 699
    iget-object p1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCanceling()Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-nez p1, :cond_1c

    .line 706
    .line 707
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    const v1, 0x7f0d012f

    .line 712
    .line 713
    .line 714
    invoke-virtual {p1, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    const v0, 0x7f0a0abd

    .line 719
    .line 720
    .line 721
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Landroid/widget/TextView;

    .line 726
    .line 727
    const v1, 0x7f0a0a79

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object v8, v1

    .line 735
    check-cast v8, Landroid/widget/SeekBar;

    .line 736
    .line 737
    const v1, 0x7f0a0c43

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Landroid/widget/LinearLayout;

    .line 745
    .line 746
    const v2, 0x7f0a0c44

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Landroid/widget/TextView;

    .line 754
    .line 755
    const v3, 0x7f0a0a7b

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move-object v9, v3

    .line 763
    check-cast v9, Landroid/widget/SeekBar;

    .line 764
    .line 765
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    const v1, 0x7f0a02f4

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const/16 v3, 0x8

    .line 776
    .line 777
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    const v1, 0x7f0a02e6

    .line 781
    .line 782
    .line 783
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    const v1, 0x7f0a02e5

    .line 791
    .line 792
    .line 793
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    const v1, 0x7f0a02d6

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    :try_start_2
    new-instance v1, Li/r87;

    .line 811
    .line 812
    invoke-direct {v1, p0, v0, v4}, Li/r87;-><init>(Lidm/internet/download/manager/TorrentDetails;Landroid/widget/TextView;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 816
    .line 817
    .line 818
    :catchall_0
    :try_start_3
    new-instance v0, Li/r87;

    .line 819
    .line 820
    invoke-direct {v0, p0, v2, v5}, Li/r87;-><init>(Lidm/internet/download/manager/TorrentDetails;Landroid/widget/TextView;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 824
    .line 825
    .line 826
    :catchall_1
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 827
    .line 828
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimit()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    invoke-static {v0, v4}, Li/wr7;->ۦۥۤ(IZ)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 837
    .line 838
    .line 839
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 840
    .line 841
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUpLimit()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-static {v0, v5}, Li/wr7;->ۦۥۤ(IZ)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-virtual {v9, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 850
    .line 851
    .line 852
    new-instance v0, Li/ga4;

    .line 853
    .line 854
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    const v2, 0x7f130ce5

    .line 863
    .line 864
    .line 865
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v2, "!"

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const v1, 0x7f130033

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    const v1, 0x7f13004a

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0, p1, v5}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    new-instance v6, Li/xp0;

    .line 912
    .line 913
    const/16 v11, 0x18

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    move-object v7, p0

    .line 917
    invoke-direct/range {v6 .. v11}, Li/xp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {p1, v6}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    new-instance p1, Li/q87;

    .line 925
    .line 926
    invoke-direct {p1, v7, v5}, Li/q87;-><init>(Lidm/internet/download/manager/TorrentDetails;I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {p0, p1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 934
    .line 935
    .line 936
    goto :goto_1

    .line 937
    :cond_1c
    move-object v7, p0

    .line 938
    iget-object p0, v7, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 939
    .line 940
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 941
    .line 942
    .line 943
    move-result p0

    .line 944
    if-ne p0, v6, :cond_1d

    .line 945
    .line 946
    move v2, v3

    .line 947
    :cond_1d
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-static {v7, p0, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 952
    .line 953
    .line 954
    :cond_1e
    :goto_1
    return v5

    .line 955
    :sswitch_data_0
    .sparse-switch
        0x7f0a087f -> :sswitch_5
        0x7f0a0880 -> :sswitch_4
        0x7f0a0980 -> :sswitch_3
        0x7f0a0984 -> :sswitch_2
        0x7f0a0a6b -> :sswitch_1
        0x7f0a0a6c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۟:Li/sf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Li/sf1;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onPause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗ۟:Li/sf1;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Li/sf1;->O:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Timer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Li/sf1;->O:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Li/t93;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v2, p0, v0}, Li/t93;-><init>(Li/sf1;I)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const-wide/16 v5, 0x3e8

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final ۦۖۗ(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f1306fe

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f1306ff

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final ۦۗۡ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->O:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Li/p87;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Li/p87;-><init>(Lidm/internet/download/manager/TorrentDetails;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۗۢ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->O:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Li/p87;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2}, Li/p87;-><init>(Lidm/internet/download/manager/TorrentDetails;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۗۤ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausedOrFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAppDuplicateTorrent()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final ۦۗ۫(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۥ:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0x7f0f002f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a013c

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۖ:Landroid/view/MenuItem;

    .line 22
    .line 23
    const v1, 0x7f0a0138

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘ۬:Landroid/view/MenuItem;

    .line 31
    .line 32
    const v1, 0x7f0a0127

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘ۫:Landroid/view/MenuItem;

    .line 40
    .line 41
    iget v1, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۨ:I

    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۖ:Landroid/view/MenuItem;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘ۬:Landroid/view/MenuItem;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0, v1}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘ۫:Landroid/view/MenuItem;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lidm/internet/download/manager/TorrentDetails;->ۦۗۢ()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final declared-synchronized ۦۗ۬()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۧ:Li/tb3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۧ:Li/tb3;

    .line 8
    .line 9
    iget-object v2, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Li/tb3;->ۦۖۦ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    iget-object v2, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۧ:Li/tb3;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    array-length v2, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :try_start_3
    iget-object v3, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۧ:Li/tb3;

    .line 59
    .line 60
    iget-object v4, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v4}, Li/tb3;->ۦۖۨ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_1
    :cond_1
    :try_start_4
    iget-object v3, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۧ:Li/tb3;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۘۧ:Li/tb3;

    .line 77
    .line 78
    iget-object v4, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getJsonPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v3, v4, v5, v2}, Li/tb3;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    :try_start_5
    new-instance v2, Ljava/io/FileReader;

    .line 97
    .line 98
    iget-object v3, p0, Lidm/internet/download/manager/TorrentDetails;->ۦۗۙ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getJsonPathRaw()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 105
    .line 106
    .line 107
    :try_start_6
    sget-object v1, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 108
    .line 109
    const-class v3, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 116
    .line 117
    :try_start_7
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object v1

    .line 122
    :catchall_2
    move-object v1, v2

    .line 123
    :catchall_3
    :try_start_8
    invoke-static {v1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :cond_3
    monitor-exit p0

    .line 128
    return-object v1

    .line 129
    :goto_1
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 130
    throw v0
.end method
