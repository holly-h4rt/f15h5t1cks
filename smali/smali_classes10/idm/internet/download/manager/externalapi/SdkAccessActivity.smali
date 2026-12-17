.class public final Lidm/internet/download/manager/externalapi/SdkAccessActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/jc3;


# static fields
.field public static final synthetic ۦۘۥ:I


# instance fields
.field public O:Li/l96;

.field public ۦۗۖ:J

.field public ۦۗۗ:Li/k96;

.field public ۦۗۘ:Ljava/lang/String;

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:I

.field public ۦۗۜ:Z

.field public ۦۗ۟:Li/p96;

.field public ۦۗ۠:Li/oa4;

.field public ۦۗۥ:Ljava/lang/Boolean;

.field public ۦۗۦ:I

.field public ۦۘۤ:Ljava/lang/String;

.field public final ۦۘ۫:[J

.field public ۦۘ۬:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    aput-wide v2, v1, v0

    .line 13
    .line 14
    iput-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۘ۫:[J

    .line 15
    .line 16
    return-void
.end method

.method public static ۦۖۘ(J)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "idm.internet.download.manager.sdk.extra.PERMISSIONS"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static ۦۖۤ(Landroid/content/Context;Li/l96;)Li/k96;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Li/l96;->ۦۖۨ:I

    .line 8
    .line 9
    iget-wide v3, v0, Li/l96;->ۦۖۢ:J

    .line 10
    .line 11
    iget-boolean v5, v0, Li/l96;->ۦۖ۫:Z

    .line 12
    .line 13
    iget-object v6, v0, Li/l96;->ۦۖ۬:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v7, Li/k96;->ۦۖۡ:Li/k96;

    .line 20
    .line 21
    if-eqz v2, :cond_e

    .line 22
    .line 23
    array-length v8, v2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-ne v8, v9, :cond_e

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    aget-object v2, v2, v8

    .line 29
    .line 30
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v8, 0x1c

    .line 41
    .line 42
    if-lt v2, v8, :cond_1

    .line 43
    .line 44
    const/high16 v2, 0x8000000

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v2, 0x40

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-eqz v2, :cond_e

    .line 54
    .line 55
    iget-object v8, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 56
    .line 57
    if-eqz v8, :cond_e

    .line 58
    .line 59
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 60
    .line 61
    iget v9, v0, Li/l96;->ۦۖۨ:I

    .line 62
    .line 63
    if-ne v8, v9, :cond_e

    .line 64
    .line 65
    iget-object v8, v2, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    invoke-static {v2}, Li/ei6;->ۦۖۧ(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Li/ei6;->ۦۖۤ([Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz v13, :cond_e

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const-string v8, "folder"

    .line 84
    .line 85
    :goto_1
    move-object v10, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v8, "request"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget v11, v0, Li/l96;->ۦۖۨ:I

    .line 91
    .line 92
    iget-object v12, v0, Li/l96;->ۦۖ۬:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-object v8, v0, Li/l96;->ۦۖ۠:Ljava/lang/String;

    .line 97
    .line 98
    :goto_3
    move-object v14, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    iget-object v0, v0, Li/l96;->ۦۖۡ:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_e

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/16 v9, 0x20

    .line 114
    .line 115
    if-eq v8, v9, :cond_5

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 120
    .line 121
    invoke-static/range {p0 .. p0}, Landroidx/core/content/ContextCompat;->getNoBackupFilesDir(Landroid/content/Context;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v15, "sdk_consent_secret"

    .line 126
    .line 127
    invoke-direct {v8, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Li/al3;->ۦۘۚ(Ljava/io/File;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v9, :cond_6

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_6
    invoke-static/range {v9 .. v14}, Li/al3;->ۦۗۜ([BLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v8, :cond_e

    .line 143
    .line 144
    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v8, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    invoke-static/range {p0 .. p0}, Li/w96;->ۦۖۡ(Landroid/content/Context;)Li/w96;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Li/w96;->ۦۖ۠()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_7
    invoke-virtual {v0}, Li/w96;->ۦۖۖ()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v9, 0x2

    .line 177
    if-eq v8, v9, :cond_8

    .line 178
    .line 179
    if-nez v8, :cond_e

    .line 180
    .line 181
    invoke-virtual {v0}, Li/w96;->ۦۖ۟()V

    .line 182
    .line 183
    .line 184
    return-object v7

    .line 185
    :cond_8
    new-instance v8, Li/q75;

    .line 186
    .line 187
    invoke-direct {v8, v6, v13}, Li/q75;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Li/w96;->ۦۖۦ(Li/q75;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    iget-object v9, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v9}, Lacr/browser/lightning/activity/PanicConnectActivity;->safeLabel(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    move-object/from16 v17, v6

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    move-object/from16 v17, v9

    .line 214
    .line 215
    :goto_5
    const-wide/16 v9, 0x0

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    const-wide/16 v0, 0x6

    .line 220
    .line 221
    and-long v0, v19, v0

    .line 222
    .line 223
    cmp-long v0, v0, v9

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    new-instance v14, Li/k96;

    .line 228
    .line 229
    const/4 v15, 0x3

    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 v16, v8

    .line 233
    .line 234
    invoke-direct/range {v14 .. v20}, Li/k96;-><init>(ILi/q75;Ljava/lang/String;Landroid/graphics/drawable/Drawable;J)V

    .line 235
    .line 236
    .line 237
    return-object v14

    .line 238
    :cond_a
    move-object/from16 v16, v8

    .line 239
    .line 240
    move-wide/from16 v5, v19

    .line 241
    .line 242
    invoke-static {v3, v4, v5, v6}, Li/ja2;->ۦۙ۬(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    cmp-long v3, v3, v9

    .line 247
    .line 248
    if-gez v3, :cond_b

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    if-nez v3, :cond_c

    .line 252
    .line 253
    new-instance v14, Li/k96;

    .line 254
    .line 255
    const/4 v15, 0x1

    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move-wide/from16 v19, v5

    .line 259
    .line 260
    invoke-direct/range {v14 .. v20}, Li/k96;-><init>(ILi/q75;Ljava/lang/String;Landroid/graphics/drawable/Drawable;J)V

    .line 261
    .line 262
    .line 263
    return-object v14

    .line 264
    :cond_c
    move-wide/from16 v19, v5

    .line 265
    .line 266
    move-object/from16 v3, v16

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Li/w96;->ۦۖۥ(Li/q75;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    new-instance v14, Li/k96;

    .line 276
    .line 277
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    const/4 v15, 0x2

    .line 284
    move-object/from16 v16, v3

    .line 285
    .line 286
    invoke-direct/range {v14 .. v20}, Li/k96;-><init>(ILi/q75;Ljava/lang/String;Landroid/graphics/drawable/Drawable;J)V

    .line 287
    .line 288
    .line 289
    return-object v14

    .line 290
    :catch_0
    :cond_e
    :goto_6
    return-object v7
.end method


# virtual methods
.method public final isDarkTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۥ:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/x83;->ۦۜۨ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۥ:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۥ:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    iget p1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    if-ne p2, p1, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    const-string p1, "result"

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۧ()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iput-object p1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۘ:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۜ(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->isDarkTheme()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const v2, 0x7f140153

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/PanicConnectActivity;->verifiedSender(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x4

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v2, :cond_c

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v9, :cond_c

    .line 73
    .line 74
    if-eqz v7, :cond_c

    .line 75
    .line 76
    const-string v10, "idm-sdk-consent"

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_c

    .line 87
    .line 88
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_c

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v11, ".api.CONSENT"

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    const-string v10, "request"

    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    move v11, v6

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v8, ".api.FOLDER"

    .line 152
    .line 153
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_c

    .line 165
    .line 166
    const-string v7, "folder"

    .line 167
    .line 168
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    move v11, v5

    .line 179
    :goto_0
    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_c

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/16 v10, 0x2e00

    .line 190
    .line 191
    if-gt v8, v10, :cond_c

    .line 192
    .line 193
    const/16 v8, 0x26

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    move v12, v5

    .line 200
    :goto_1
    if-ltz v10, :cond_4

    .line 201
    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->indexOf(II)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    if-eq v12, v3, :cond_5

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_5
    new-instance v7, Ljava/util/HashSet;

    .line 216
    .line 217
    const-string v8, "permissions"

    .line 218
    .line 219
    const-string v10, "path"

    .line 220
    .line 221
    if-eqz v11, :cond_6

    .line 222
    .line 223
    move-object v12, v10

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    move-object v12, v8

    .line 226
    :goto_2
    const-string v13, "uid"

    .line 227
    .line 228
    const-string v14, "package"

    .line 229
    .line 230
    const-string v15, "sig"

    .line 231
    .line 232
    filled-new-array {v13, v14, v12, v15}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-direct {v7, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-interface {v7, v12}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-nez v12, :cond_7

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v9, v12}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-ne v4, v5, :cond_c

    .line 279
    .line 280
    invoke-virtual {v9, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_8

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    :try_start_0
    invoke-virtual {v9, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v11, :cond_a

    .line 300
    .line 301
    const-wide/16 v7, 0x0

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    :goto_3
    new-instance v4, Li/l96;

    .line 313
    .line 314
    invoke-virtual {v9, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-eqz v11, :cond_b

    .line 319
    .line 320
    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move-object/from16 v16, v10

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    const/16 v16, 0x0

    .line 328
    .line 329
    :goto_4
    invoke-virtual {v9, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    move-object v10, v4

    .line 334
    move-wide v14, v7

    .line 335
    invoke-direct/range {v10 .. v17}, Li/l96;-><init>(ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    move-object v4, v10

    .line 339
    goto :goto_6

    .line 340
    :catch_0
    :cond_c
    :goto_5
    const/4 v4, 0x0

    .line 341
    :goto_6
    iput-object v4, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 342
    .line 343
    if-eqz v4, :cond_14

    .line 344
    .line 345
    iget-object v4, v4, Li/l96;->ۦۖ۬:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_d

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    invoke-static {v0, v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->hideOverlayWindows(Landroid/app/Activity;Z)V

    .line 355
    .line 356
    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    const-string v2, "sdk_access_phase"

    .line 360
    .line 361
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    goto :goto_7

    .line 366
    :cond_e
    move v2, v6

    .line 367
    :goto_7
    if-eqz v1, :cond_f

    .line 368
    .line 369
    const-string v4, "sdk_access_path"

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_8

    .line 376
    :cond_f
    const/4 v4, 0x0

    .line 377
    :goto_8
    iput-object v4, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۘ:Ljava/lang/String;

    .line 378
    .line 379
    if-ne v2, v3, :cond_10

    .line 380
    .line 381
    iput v3, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_10
    const/4 v1, 0x5

    .line 385
    if-ne v2, v1, :cond_12

    .line 386
    .line 387
    if-eqz v4, :cond_11

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۜ(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_11
    invoke-virtual {v0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۧ()V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_12
    const/4 v1, 0x3

    .line 398
    if-ne v2, v1, :cond_13

    .line 399
    .line 400
    invoke-virtual {v0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۧ()V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_13
    iput v6, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 405
    .line 406
    iget-object v2, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 407
    .line 408
    iget v4, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 409
    .line 410
    add-int/2addr v4, v5

    .line 411
    iput v4, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v6, Li/f96;

    .line 418
    .line 419
    invoke-direct {v6, v5, v2, v1}, Li/f96;-><init>(Landroid/content/Context;Li/l96;I)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Li/g96;

    .line 423
    .line 424
    invoke-direct {v1, v0, v4, v3}, Li/g96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessActivity;II)V

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v1}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 428
    .line 429
    .line 430
    :goto_9
    return-void

    .line 431
    :cond_14
    :goto_a
    invoke-virtual {v0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۧ()V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۜ:Z

    .line 3
    .line 4
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۥ()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۘ۫:[J

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-wide v0, v2, v3

    .line 12
    .line 13
    iget-boolean v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۚ:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۙ:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۠:Li/oa4;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v3}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۙ(Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۚ:Z

    .line 37
    .line 38
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 39
    .line 40
    iget v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 41
    .line 42
    add-int/2addr v2, v1

    .line 43
    iput v2, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Li/f96;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v3, v1, v0, v4}, Li/f96;-><init>(Landroid/content/Context;Li/l96;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Li/g96;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, p0, v2, v1}, Li/g96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessActivity;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v0}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "sdk_access_phase"

    .line 5
    .line 6
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۘ:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "sdk_access_path"

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final ۦۖۙ(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۟:Li/p96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Li/p96;->ۦۖۙ(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۠:Li/oa4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۠:Li/oa4;

    .line 27
    .line 28
    sget-object v0, Li/hk1;->O:Li/hk1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final ۦۖۚ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۟:Li/p96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Li/p96;->ۦۖۙ(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 10
    .line 11
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Li/f96;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v2, v0, v4}, Li/f96;-><init>(Landroid/content/Context;Li/l96;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Li/g96;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v4}, Li/g96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessActivity;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final ۦۖۛ(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 14
    .line 15
    iget v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۥ()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final ۦۖۜ(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 5
    .line 6
    iget v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۛ:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Li/r70;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v3, v2, v0, p1, v4}, Li/r70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Li/g96;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, v1, v0}, Li/g96;-><init>(Lidm/internet/download/manager/externalapi/SdkAccessActivity;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p1}, Li/ti3;->ۦۘۦ(Ljava/util/concurrent/Callable;Li/jn;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final ۦۖ۟(Li/k96;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۥ()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۗ:Li/k96;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۙ:Z

    .line 12
    .line 13
    iget-object v2, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 14
    .line 15
    iget-wide v2, v2, Li/l96;->ۦۖۢ:J

    .line 16
    .line 17
    iget-wide v4, v1, Li/k96;->ۦۖ۠:J

    .line 18
    .line 19
    const-wide v6, 0x10000007fL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v10, v4, v6

    .line 25
    .line 26
    and-long/2addr v2, v6

    .line 27
    invoke-static {v2, v3}, Li/ja2;->ۦۛۥ(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    or-long/2addr v2, v10

    .line 32
    and-long v12, v2, v6

    .line 33
    .line 34
    const-wide v2, 0x100000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-wide/16 v2, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 v2, 0x27

    .line 50
    .line 51
    :goto_0
    not-long v4, v10

    .line 52
    and-long/2addr v4, v12

    .line 53
    and-long/2addr v2, v4

    .line 54
    or-long v16, v10, v2

    .line 55
    .line 56
    new-instance v2, Li/qa6;

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    move-wide v14, v10

    .line 60
    move-object v8, v2

    .line 61
    invoke-direct/range {v8 .. v17}, Li/qa6;-><init>(ZJJJJ)V

    .line 62
    .line 63
    .line 64
    move-wide/from16 v2, v16

    .line 65
    .line 66
    invoke-virtual {v8, v2, v3}, Li/qa6;->ۦۖ۫(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, v8, Li/qa6;->ۦۖ۠:J

    .line 71
    .line 72
    new-instance v2, Li/p96;

    .line 73
    .line 74
    iget-object v3, v1, Li/k96;->ۦۖ۬:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->O:Li/l96;

    .line 77
    .line 78
    iget-object v4, v4, Li/l96;->ۦۖ۬:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v1, Li/k96;->ۦۖۢ:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    new-instance v7, Li/dy4;

    .line 83
    .line 84
    const/16 v1, 0x16

    .line 85
    .line 86
    invoke-direct {v7, v0, v1}, Li/dy4;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object v1, v2

    .line 91
    move-object v2, v8

    .line 92
    invoke-direct/range {v1 .. v7}, Li/p96;-><init>(Li/qa6;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLi/dy4;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۟:Li/p96;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    iput v2, v0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗۦ:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final ۦۖۥ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۠:Li/oa4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۠:Li/oa4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۟:Li/p96;

    .line 18
    .line 19
    iput-object v1, p0, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۗ۟:Li/p96;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput-boolean p0, v0, Li/p96;->ۦۗۖ:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Li/l0;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final ۦۖۧ()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lidm/internet/download/manager/externalapi/SdkAccessActivity;->ۦۖۛ(ILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
