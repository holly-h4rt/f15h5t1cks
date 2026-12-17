.class public Lidm/internet/download/manager/CustomThemePreviewActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۘ۫:I


# instance fields
.field public O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ۦۗۖ:Lidm/internet/download/manager/DownloadedTheme;

.field public ۦۗۗ:Landroid/widget/ImageView;

.field public ۦۗۘ:Landroid/view/View;

.field public ۦۗۙ:Landroid/widget/TextView;

.field public ۦۗۚ:Landroid/widget/TextView;

.field public ۦۗۛ:Landroid/widget/TextView;

.field public ۦۗۜ:Landroid/widget/TextView;

.field public ۦۗ۟:Landroid/widget/TextView;

.field public ۦۗ۠:Landroid/widget/TextView;

.field public ۦۗۥ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۗۦ:Landroid/widget/TextView;

.field public ۦۘ۬:Li/l51;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0025

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0bb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    const v0, 0x7f0a097a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 27
    .line 28
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۥ:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 29
    .line 30
    const v0, 0x7f0a0340

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۘ:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a0476

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 47
    .line 48
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    .line 50
    const v0, 0x7f0a0c22

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۦ:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a0378

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۛ:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0a03d9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۜ:Landroid/widget/TextView;

    .line 82
    .line 83
    const v0, 0x7f0a0ba6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۙ:Landroid/widget/TextView;

    .line 93
    .line 94
    const v0, 0x7f0a03a1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۚ:Landroid/widget/TextView;

    .line 104
    .line 105
    const v0, 0x7f0a01dd

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗ۟:Landroid/widget/TextView;

    .line 115
    .line 116
    const v0, 0x7f0a0c47

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗ۠:Landroid/widget/TextView;

    .line 126
    .line 127
    const v0, 0x7f0a0969

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗۗ:Landroid/widget/ImageView;

    .line 137
    .line 138
    const v0, 0x7f1302d0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    const v0, 0x7f0802aa

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Li/k51;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-direct {v0, p0, v1}, Li/k51;-><init>(Lidm/internet/download/manager/CustomThemePreviewActivity;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۗ۠:Landroid/widget/TextView;

    .line 163
    .line 164
    new-instance v0, Li/k51;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-direct {v0, p0, v2}, Li/k51;-><init>(Lidm/internet/download/manager/CustomThemePreviewActivity;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 174
    .line 175
    new-instance v0, Li/k51;

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    invoke-direct {v0, p0, v3}, Li/k51;-><init>(Lidm/internet/download/manager/CustomThemePreviewActivity;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 v0, 0x0

    .line 189
    if-eqz p1, :cond_0

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    move-object p1, v0

    .line 201
    :goto_0
    if-eqz p1, :cond_1

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    const v3, 0x7f130861

    .line 212
    .line 213
    .line 214
    if-nez p1, :cond_4

    .line 215
    .line 216
    sget-object p1, Li/wr7;->ۦۗ۠:Ljava/util/regex/Pattern;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    const/4 v0, 0x4

    .line 229
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v1, p1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-lez p1, :cond_2

    .line 238
    .line 239
    new-instance v0, Li/l51;

    .line 240
    .line 241
    invoke-direct {v0, p0, p1}, Li/l51;-><init>(Lidm/internet/download/manager/CustomThemePreviewActivity;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۘ۬:Li/l51;

    .line 245
    .line 246
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 280
    .line 281
    .line 282
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/CustomThemePreviewActivity;->ۦۘ۬:Li/l51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    sget-boolean v0, Li/jb3;->ۦۖۧ:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-class v2, Lidm/internet/download/manager/DownloadService;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "idm.internet.download.manager:action_main_app_stopped"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_3
    return-void
.end method
