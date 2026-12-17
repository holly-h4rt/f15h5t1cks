.class public final Landroidx/biometric/internal/ui/FingerprintDialogActivity;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/biometric/internal/ui/FingerprintDialogActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "biometric"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic ۦۗ۠:I


# instance fields
.field public O:Li/kp6;

.field public ۦۗۙ:I

.field public final ۦۗۚ:Li/e28;

.field public ۦۗۛ:Landroid/widget/TextView;

.field public ۦۗۜ:I

.field public final ۦۗ۟:Li/e28;

.field public ۦۗۥ:Landroid/app/AlertDialog;

.field public ۦۗۦ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/qd;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Li/qd;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Li/e28;

    .line 12
    .line 13
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 14
    .line 15
    const-class v3, Li/se2;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Li/me2;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, p0, v5}, Li/me2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Li/me2;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v5, p0, v6}, Li/me2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3, v4, v0, v5}, Li/e28;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۚ:Li/e28;

    .line 37
    .line 38
    new-instance v0, Li/c3;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-direct {v0, v1}, Li/c3;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Li/e28;

    .line 46
    .line 47
    const-class v3, Li/pv;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Li/me2;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v3, p0, v4}, Li/me2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Li/me2;

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v4, p0, v5}, Li/me2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0, v4}, Li/e28;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗ۟:Li/e28;

    .line 69
    .line 70
    return-void
.end method

.method public static final ۦۖۢ(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Landroidx/biometric/R$string;->default_error_msg:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۦ()Li/se2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Li/pe2;->O:Li/pe2;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Li/se2;->ۦۖ۠(Li/pe2;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Landroidx/appcompat/R$attr;->colorError:I

    .line 11
    .line 12
    invoke-static {p0, v0}, Li/ez8;->ۦۖ۠(Landroidx/biometric/internal/ui/FingerprintDialogActivity;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v0, Landroidx/biometric/R$color;->biometric_error_color:I

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    iput v0, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۜ:I

    .line 24
    .line 25
    const v0, 0x1010038

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Li/ez8;->ۦۖ۠(Landroidx/biometric/internal/ui/FingerprintDialogActivity;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۙ:I

    .line 33
    .line 34
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Li/mp7;->ۦۙ۫(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Li/le2;

    .line 54
    .line 55
    invoke-direct {v5, p0, v4, v1}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, v4, v5, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Li/pv;->ۦۖۨ:Li/un5;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget v6, Landroidx/biometric/R$layout;->fingerprint_dialog_layout:I

    .line 87
    .line 88
    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget v6, Landroidx/biometric/R$id;->fingerprint_subtitle:I

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Landroid/widget/TextView;

    .line 99
    .line 100
    const/16 v7, 0x8

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v8, v8, Li/pv;->ۦۖۨ:Li/un5;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    sget v6, Landroidx/biometric/R$id;->fingerprint_description:I

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v8, v8, Li/pv;->ۦۖۨ:Li/un5;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    sget v6, Landroidx/biometric/R$id;->fingerprint_icon:I

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Landroid/widget/ImageView;

    .line 171
    .line 172
    iput-object v6, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۦ:Landroid/widget/ImageView;

    .line 173
    .line 174
    sget v6, Landroidx/biometric/R$id;->fingerprint_error:I

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v6, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۛ:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v6, v6, Li/pv;->ۦۖۨ:Li/un5;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Li/o80;->ۦۗۤ(I)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    sget v6, Landroidx/biometric/R$string;->confirm_device_credential_password:I

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v6, v6, Li/pv;->ۦۖۨ:Li/un5;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v6, Li/u22;->ۦۗۨ:Li/u22;

    .line 216
    .line 217
    invoke-static {v6}, Li/zr0;->ۦۜ۟(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v6, :cond_c

    .line 222
    .line 223
    move-object v6, v4

    .line 224
    :goto_3
    new-instance v7, Li/ie2;

    .line 225
    .line 226
    invoke-direct {v7, p0, v2}, Li/ie2;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v6, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۥ:Landroid/app/AlertDialog;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Li/je2;

    .line 247
    .line 248
    invoke-direct {v5, p0, v2}, Li/je2;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۦ()Li/se2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget v5, Landroidx/biometric/R$string;->fingerprint_dialog_touch_sensor:I

    .line 262
    .line 263
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v6, Li/pe2;->ۦۗۨ:Li/pe2;

    .line 271
    .line 272
    iput-object v6, v0, Li/se2;->ۦۖۡ:Li/pe2;

    .line 273
    .line 274
    sget-object v6, Li/pe2;->ۦۗۥ:Li/pe2;

    .line 275
    .line 276
    invoke-virtual {v0, v6, v5}, Li/se2;->ۦۖ۠(Li/pe2;Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v5, Li/le2;

    .line 284
    .line 285
    invoke-direct {v5, p0, v4, v2}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v4, v4, v5, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v2, Li/le2;

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v2, Li/le2;

    .line 309
    .line 310
    invoke-direct {v2, p0, v4, v3}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 314
    .line 315
    .line 316
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v2, Li/le2;

    .line 321
    .line 322
    const/4 v5, 0x4

    .line 323
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 327
    .line 328
    .line 329
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Li/le2;

    .line 334
    .line 335
    const/4 v5, 0x5

    .line 336
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 340
    .line 341
    .line 342
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v2, Li/le2;

    .line 347
    .line 348
    const/4 v5, 0x6

    .line 349
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 353
    .line 354
    .line 355
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Li/le2;

    .line 360
    .line 361
    const/4 v5, 0x7

    .line 362
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 366
    .line 367
    .line 368
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v2, Li/le2;

    .line 373
    .line 374
    const/16 v5, 0x9

    .line 375
    .line 376
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 380
    .line 381
    .line 382
    invoke-static {p0}, Li/r80;->ۦۗ۫(Li/zu3;)Li/tu3;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v2, Li/le2;

    .line 387
    .line 388
    const/16 v5, 0xa

    .line 389
    .line 390
    invoke-direct {v2, p0, v4, v5}, Li/le2;-><init>(Landroidx/biometric/internal/ui/FingerprintDialogActivity;Lkotlin/coroutines/Continuation;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v4, v4, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 394
    .line 395
    .line 396
    if-nez p1, :cond_b

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, Li/we2;

    .line 403
    .line 404
    invoke-direct {v0, p1}, Li/we2;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۦ()Li/se2;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object p1, p1, Li/se2;->ۦۖۨ:Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_8

    .line 424
    .line 425
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Li/x50;

    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {p1, p0}, Li/kx;->ۦۗۧ(ILandroid/content/Context;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-direct {v1, p1, p0}, Li/x50;-><init>(ILjava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Li/pv;->ۦۖ۠(Li/x50;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_8
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۦ()Li/se2;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    const/4 v2, 0x1

    .line 451
    iput-boolean v2, p1, Li/se2;->ۦۖ۬:Z

    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iget-object p1, p1, Li/pv;->ۦۖۨ:Li/un5;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    iget-object p1, p1, Li/pv;->ۦۖ۬:Li/jv;

    .line 474
    .line 475
    check-cast p1, Li/kv;

    .line 476
    .line 477
    iget-object p1, p1, Li/kv;->ۦۖۨ:Li/tx6;

    .line 478
    .line 479
    invoke-virtual {p1}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Li/bj0;

    .line 484
    .line 485
    iget-object v3, p1, Li/bj0;->ۦۖۨ:Li/aj0;

    .line 486
    .line 487
    if-nez v3, :cond_9

    .line 488
    .line 489
    new-instance v3, Li/aj0;

    .line 490
    .line 491
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v3, p1, Li/bj0;->ۦۖۨ:Li/aj0;

    .line 495
    .line 496
    :cond_9
    iget-object p1, p1, Li/bj0;->ۦۖۨ:Li/aj0;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    :try_start_0
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget-object v3, v3, Li/pv;->ۦۖۢ:Li/tx6;

    .line 506
    .line 507
    invoke-virtual {v3}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Li/ev;

    .line 512
    .line 513
    iget-object v5, v3, Li/ev;->ۦۖۨ:Li/sw8;

    .line 514
    .line 515
    if-nez v5, :cond_a

    .line 516
    .line 517
    new-instance v5, Li/sw8;

    .line 518
    .line 519
    invoke-direct {v5, v1}, Li/sw8;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iput-object v5, v3, Li/ev;->ۦۖۨ:Li/sw8;

    .line 523
    .line 524
    :cond_a
    invoke-virtual {v0, v4, p1}, Li/we2;->ۦۖ۫(Li/xp0;Li/aj0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :catch_0
    move-exception p1

    .line 529
    const-string v0, "FingerprintDialogController"

    .line 530
    .line 531
    const-string v1, "Got NPE while authenticating with fingerprint."

    .line 532
    .line 533
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    new-instance v0, Li/x50;

    .line 541
    .line 542
    invoke-static {v2, p0}, Li/kx;->ۦۗۧ(ILandroid/content/Context;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-direct {v0, v2, p0}, Li/x50;-><init>(ILjava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v0}, Li/pv;->ۦۖ۠(Li/x50;)V

    .line 550
    .line 551
    .line 552
    :cond_b
    return-void

    .line 553
    :cond_c
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 554
    .line 555
    .line 556
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۥ:Landroid/app/AlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-object v1, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۥ:Landroid/app/AlertDialog;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    const-string v2, "FingerprintDialogController"

    .line 19
    .line 20
    const-string v3, "Error dismissing fingerprint dialog"

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iput-object v1, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۥ:Landroid/app/AlertDialog;

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_2
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۦ()Li/se2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Li/se2;->ۦۖ۬:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Li/ri0;->ۦۗۨ:Li/ri0;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖ۠(Li/ri0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final ۦۖ۠(Li/ri0;)V
    .locals 3

    .line 1
    sget-object v0, Li/ri0;->ۦۗۥ:Li/ri0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Li/x50;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {v1, p0}, Li/kx;->ۦۗۧ(ILandroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Li/x50;-><init>(ILjava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Li/pv;->ۦۖ۠(Li/x50;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۖۡ()Li/pv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Li/pv;->ۦۖ۬:Li/jv;

    .line 28
    .line 29
    check-cast p0, Li/kv;

    .line 30
    .line 31
    iget-object p0, p0, Li/kv;->ۦۖۨ:Li/tx6;

    .line 32
    .line 33
    invoke-virtual {p0}, Li/tx6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Li/bj0;

    .line 38
    .line 39
    invoke-virtual {p0}, Li/bj0;->ۦۖ۫()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final ۦۖۡ()Li/pv;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗ۟:Li/e28;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/e28;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li/pv;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ۦۖۦ()Li/se2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/biometric/internal/ui/FingerprintDialogActivity;->ۦۗۚ:Li/e28;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/e28;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li/se2;

    .line 8
    .line 9
    return-object p0
.end method
