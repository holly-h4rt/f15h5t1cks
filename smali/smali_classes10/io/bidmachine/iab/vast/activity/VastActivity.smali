.class public Lio/bidmachine/iab/vast/activity/VastActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static ۦۗۖ:Ljava/lang/ref/WeakReference;

.field public static ۦۗۗ:Ljava/lang/ref/WeakReference;

.field public static ۦۗۘ:Ljava/lang/ref/WeakReference;

.field public static final ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final ۦۗ۠:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public O:Li/au7;

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:Li/lt7;

.field public ۦۗۜ:Z

.field public final ۦۗۥ:Li/sl6;

.field public ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۠:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/AdActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/sl6;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Li/sl6;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۥ:Li/sl6;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۜ:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "vast_request_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Li/cu7;->ۦۖ۫(Ljava/lang/String;)Li/au7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v0, "isFinishedPerformed"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string p1, "VastRequest is null"

    .line 40
    .line 41
    invoke-static {p1}, Li/xc3;->ۦۖ۠(Ljava/lang/String;)Li/xc3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 50
    .line 51
    invoke-static {p1}, Li/e91;->ۦۘۨ(Li/xc3;)Li/fx;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast v0, Li/w0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖ۬(Li/au7;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    if-nez p1, :cond_5

    .line 72
    .line 73
    iget v2, v0, Li/au7;->ۥۡ۬ۗ:I

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-le v2, v3, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Li/au7;->ۦۖۧ()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    if-eq v0, v2, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v0, v1

    .line 107
    :goto_0
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖۨ(I)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x10000

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    and-int/lit16 v0, v0, 0x80

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :catch_0
    :cond_5
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 139
    .line 140
    iget-object v2, v0, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Li/lt7;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_1
    iget-object v0, v0, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :goto_2
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 173
    .line 174
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 175
    .line 176
    iget-object v2, v0, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۠:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    :goto_3
    iget-object v0, v0, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-object v0, v1

    .line 208
    :goto_4
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۜ:Z

    .line 214
    .line 215
    new-instance v0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 216
    .line 217
    invoke-direct {v0, p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 221
    .line 222
    :cond_a
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 228
    .line 229
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۥ:Li/sl6;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setListener(Li/bv7;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۗ:Ljava/lang/ref/WeakReference;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Li/rt7;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setPlaybackListener(Li/rt7;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۘ:Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Li/ct7;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setAdMeasurer(Li/ct7;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۖ:Ljava/lang/ref/WeakReference;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Li/so4;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lio/bidmachine/iab/vast/activity/VastView;->setPostBannerAdMeasurer(Li/so4;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    if-eqz p1, :cond_f

    .line 280
    .line 281
    const-string v0, "isLoadPerformed"

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_e

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_e
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 291
    .line 292
    sget-object v0, Li/ei7;->ۦۖ۫:Li/mx;

    .line 293
    .line 294
    invoke-static {p0}, Li/p3;->ۦۖۚ(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Li/cs7;->ۦۖۦ(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Li/p3;->ۦۖ۫(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0}, Li/cs7;->ۦۖ۫(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    :goto_5
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۙ:Z

    .line 311
    .line 312
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 313
    .line 314
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 315
    .line 316
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-virtual {p1, v0, v1, v2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۥ(Li/au7;Ljava/lang/Boolean;Z)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_10

    .line 324
    .line 325
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 326
    .line 327
    sget-object v0, Li/ei7;->ۦۖ۫:Li/mx;

    .line 328
    .line 329
    invoke-static {p0}, Li/p3;->ۦۖۚ(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Li/cs7;->ۦۖۦ(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Li/p3;->ۦۖ۫(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p0}, Li/cs7;->ۦۖ۫(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۥ()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖ۬(Li/au7;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۜ:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗ۫()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 37
    .line 38
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v0, v0, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->O:Li/au7;

    .line 46
    .line 47
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗ۠:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    iget-object p0, p0, Li/au7;->ۦۖ۫:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    sput-object p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۗ:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    sput-object p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۘ:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    sput-object p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۖ:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۙ:Z

    .line 5
    .line 6
    const-string v1, "isLoadPerformed"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۚ:Z

    .line 12
    .line 13
    const-string v0, "isFinishedPerformed"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final ۦۖۨ(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۦ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۢ()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final ۦۖ۬(Li/au7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۛ:Li/lt7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۚ:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Li/lt7;->ۦۖ۬:Li/q49;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Li/w59;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, Li/w59;-><init>(Li/y59;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Li/lt7;->ۦۖ۫:Li/pi7;

    .line 23
    .line 24
    check-cast v0, Li/mp2;

    .line 25
    .line 26
    invoke-virtual {v0}, Li/mp2;->ۦۗۖ()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۗۚ:Z

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x80

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v2, "VastActivity"

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Li/ot7;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget p1, p1, Li/au7;->ۦۖۛ:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastActivity;->ۦۖۨ(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p1, Li/ei7;->ۦۖ۫:Li/mx;

    .line 62
    .line 63
    invoke-static {p0}, Li/p3;->ۦۖۨ(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
