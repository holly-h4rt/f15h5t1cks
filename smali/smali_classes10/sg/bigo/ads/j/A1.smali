.class public Lsg/bigo/ads/j/A1;
.super Lsg/bigo/ads/j/S;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public volatile d:Lsg/bigo/ads/F/m;

.field public e:Lsg/bigo/ads/i0/c;

.field public final f:Lsg/bigo/ads/j/O;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:I

.field public j:Landroid/graphics/Bitmap;

.field public final k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public n:Landroid/graphics/Bitmap;

.field public o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/F/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsg/bigo/ads/j/S;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsg/bigo/ads/j/A1;->i:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lsg/bigo/ads/j/A1;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean v0, p0, Lsg/bigo/ads/j/A1;->l:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lsg/bigo/ads/j/A1;->m:Z

    .line 17
    .line 18
    iput v0, p0, Lsg/bigo/ads/j/A1;->o:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lsg/bigo/ads/j/A1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p1, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 28
    .line 29
    new-instance p1, Lsg/bigo/ads/j/O;

    .line 30
    .line 31
    invoke-direct {p1}, Lsg/bigo/ads/j/O;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lsg/bigo/ads/j/A1;->f:Lsg/bigo/ads/j/O;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lsg/bigo/ads/j/z1;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 784
    invoke-interface {p0, p1, p2, p3}, Lsg/bigo/ads/j/z1;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lsg/bigo/ads/R$id;->inter_options:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lsg/bigo/ads/api/AdOptionsView;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const-string v0, "ad_options_real_view"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lsg/bigo/ads/j/A1;->e:Lsg/bigo/ads/i0/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lsg/bigo/ads/R$id;->inter_options:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsg/bigo/ads/j/A1;->e:Lsg/bigo/ads/i0/c;

    const/4 v2, 0x0

    .line 777
    invoke-virtual {v1, v0, v2}, Lsg/bigo/ads/i0/c;->a(Landroid/view/View;I)V

    .line 778
    sget v0, Lsg/bigo/ads/R$id;->inter_ad_label_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lsg/bigo/ads/R$id;->inter_ad_label:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsg/bigo/ads/j/A1;->e:Lsg/bigo/ads/i0/c;

    .line 779
    invoke-virtual {v1, v0, v2}, Lsg/bigo/ads/i0/c;->a(Landroid/view/View;I)V

    .line 780
    sget v0, Lsg/bigo/ads/R$id;->inter_advertiser:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lsg/bigo/ads/j/A1;->e:Lsg/bigo/ads/i0/c;

    .line 781
    invoke-virtual {p0, p1, v2}, Lsg/bigo/ads/i0/c;->a(Landroid/view/View;I)V

    return-void

    .line 782
    :cond_1
    iget-object p0, p0, Lsg/bigo/ads/j/A1;->e:Lsg/bigo/ads/i0/c;

    .line 783
    invoke-virtual {p0, v0, v2}, Lsg/bigo/ads/i0/c;->a(Landroid/view/View;I)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 764
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lsg/bigo/ads/j/A1;->j:Landroid/graphics/Bitmap;

    new-instance v2, Lsg/bigo/ads/j/l1;

    invoke-direct {v2, p0, p1}, Lsg/bigo/ads/j/l1;-><init>(Lsg/bigo/ads/j/A1;Landroid/view/ViewGroup;)V

    invoke-static {v0, v1, v2}, Lsg/bigo/ads/O0/t;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public varargs a(Landroid/view/ViewGroup;Landroid/view/View;III[Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    .line 763
    invoke-virtual/range {v0 .. v7}, Lsg/bigo/ads/j/A1;->a(Landroid/view/ViewGroup;Landroid/view/View;Lsg/bigo/ads/j/z1;III[Landroid/view/View;)V

    new-instance p0, Lsg/bigo/ads/j/o1;

    invoke-direct {p0, v0}, Lsg/bigo/ads/j/o1;-><init>(Lsg/bigo/ads/j/A1;)V

    invoke-static {v2, p0}, Lsg/bigo/ads/O0/X;->a(Landroid/view/View;Lsg/bigo/ads/O0/W;)V

    return-void
.end method

.method public varargs a(Landroid/view/ViewGroup;Landroid/view/View;Lsg/bigo/ads/j/z1;III[Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/16 v6, 0x1a

    .line 15
    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v12, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v7, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 26
    .line 27
    invoke-virtual {v7}, Lsg/bigo/ads/F/m;->getPopPage()Lsg/bigo/ads/T/b;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    sget v7, Lsg/bigo/ads/R$id;->inter_title:I

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, ""

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 52
    .line 53
    invoke-virtual {v10}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lsg/bigo/ads/j1/a;

    .line 58
    .line 59
    check-cast v10, Lsg/bigo/ads/Y0/k;

    .line 60
    .line 61
    invoke-virtual {v10}, Lsg/bigo/ads/Y0/k;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v15, :cond_0

    .line 66
    .line 67
    move-object v11, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v11, v15

    .line 70
    check-cast v11, Lsg/bigo/ads/Y0/m;

    .line 71
    .line 72
    iget-object v11, v11, Lsg/bigo/ads/Y0/m;->b:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    invoke-static {v2, v7, v10, v11}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/z1;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget v7, Lsg/bigo/ads/R$id;->inter_description:I

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    const/4 v10, 0x6

    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 99
    .line 100
    invoke-virtual {v10}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lsg/bigo/ads/j1/a;

    .line 105
    .line 106
    check-cast v10, Lsg/bigo/ads/Y0/k;

    .line 107
    .line 108
    invoke-virtual {v10}, Lsg/bigo/ads/Y0/k;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v15, :cond_2

    .line 113
    .line 114
    move-object v11, v9

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v11, v15

    .line 117
    check-cast v11, Lsg/bigo/ads/Y0/m;

    .line 118
    .line 119
    iget-object v11, v11, Lsg/bigo/ads/Y0/m;->c:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    invoke-static {v2, v7, v10, v11}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/z1;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    sget v7, Lsg/bigo/ads/R$id;->inter_warning:I

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Landroid/widget/TextView;

    .line 134
    .line 135
    const/16 v10, 0x8

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v7, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v11, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 147
    .line 148
    invoke-virtual {v11}, Lsg/bigo/ads/F/m;->getWarning()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    sget v7, Lsg/bigo/ads/R$id;->inter_btn_cta:I

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 182
    .line 183
    invoke-virtual {v11}, Lsg/bigo/ads/F/m;->getCallToAction()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v2, v7, v11, v9}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/z1;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_6
    sget v7, Lsg/bigo/ads/R$id;->inter_btn_cta_main:I

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Landroid/widget/TextView;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget v13, Lsg/bigo/ads/R$string;->bigo_ad_cta_default:I

    .line 212
    .line 213
    new-array v14, v11, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v5, v13, v14}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v2, v7, v5, v9}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/z1;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    sget v5, Lsg/bigo/ads/R$id;->inter_end_page_image:I

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Landroid/widget/ImageView;

    .line 232
    .line 233
    if-eqz v5, :cond_9

    .line 234
    .line 235
    const/4 v7, 0x5

    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lsg/bigo/ads/j/q1;

    .line 244
    .line 245
    invoke-direct {v7, v5}, Lsg/bigo/ads/j/q1;-><init>(Landroid/widget/ImageView;)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v0, Lsg/bigo/ads/j/A1;->n:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    if-eqz v5, :cond_8

    .line 251
    .line 252
    invoke-virtual {v7, v5}, Lsg/bigo/ads/j/q1;->onReceiveValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    new-instance v5, Lsg/bigo/ads/j/r1;

    .line 257
    .line 258
    invoke-direct {v5, v0, v7}, Lsg/bigo/ads/j/r1;-><init>(Lsg/bigo/ads/j/A1;Lsg/bigo/ads/j/q1;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/K1;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_3
    sget v5, Lsg/bigo/ads/R$id;->inter_company:I

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Landroid/widget/TextView;

    .line 271
    .line 272
    if-eqz v5, :cond_c

    .line 273
    .line 274
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    if-eqz v15, :cond_b

    .line 278
    .line 279
    move-object v7, v15

    .line 280
    check-cast v7, Lsg/bigo/ads/Y0/m;

    .line 281
    .line 282
    iget-object v13, v7, Lsg/bigo/ads/Y0/m;->f:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v13}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_a

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_a
    iget-object v7, v7, Lsg/bigo/ads/Y0/m;->f:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2, v5, v7, v9}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/z1;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    :goto_4
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_c
    sget v2, Lsg/bigo/ads/R$id;->inter_star_num:I

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroid/widget/TextView;

    .line 310
    .line 311
    sget v5, Lsg/bigo/ads/R$id;->inter_star_layout:I

    .line 312
    .line 313
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v7, 0x3

    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    if-eqz v5, :cond_d

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v10, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 326
    .line 327
    invoke-virtual {v10}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lsg/bigo/ads/j1/a;

    .line 332
    .line 333
    check-cast v10, Lsg/bigo/ads/Y0/b;

    .line 334
    .line 335
    iget-object v10, v10, Lsg/bigo/ads/Y0/b;->U:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v13, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v14, "4."

    .line 340
    .line 341
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v10}, Lsg/bigo/ads/F/y;->a(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    add-int/2addr v4, v7

    .line 349
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_d
    sget v2, Lsg/bigo/ads/R$id;->inter_commit_num:I

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Landroid/widget/TextView;

    .line 369
    .line 370
    const/16 v4, 0x64

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 378
    .line 379
    invoke-virtual {v5}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lsg/bigo/ads/j1/a;

    .line 384
    .line 385
    check-cast v5, Lsg/bigo/ads/Y0/b;

    .line 386
    .line 387
    iget-object v5, v5, Lsg/bigo/ads/Y0/b;->U:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v10, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const/16 v13, 0x385

    .line 395
    .line 396
    invoke-static {v13, v5}, Lsg/bigo/ads/F/y;->a(ILjava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    add-int/2addr v5, v4

    .line 401
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v5, "K"

    .line 405
    .line 406
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-string v10, " "

    .line 414
    .line 415
    invoke-static {v5, v10}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    sget v13, Lsg/bigo/ads/R$string;->bigo_ad_comment_num_text:I

    .line 424
    .line 425
    new-array v11, v11, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v10, v13, v11}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    :cond_e
    sget v2, Lsg/bigo/ads/R$id;->inter_download_num:I

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Landroid/widget/TextView;

    .line 451
    .line 452
    sget v5, Lsg/bigo/ads/R$id;->inter_download_num_layout:I

    .line 453
    .line 454
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/4 v10, 0x1

    .line 459
    if-eqz v2, :cond_f

    .line 460
    .line 461
    if-eqz v5, :cond_f

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-object v11, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 467
    .line 468
    invoke-virtual {v11}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Lsg/bigo/ads/j1/a;

    .line 473
    .line 474
    check-cast v11, Lsg/bigo/ads/Y0/b;

    .line 475
    .line 476
    iget-object v11, v11, Lsg/bigo/ads/Y0/b;->U:Ljava/lang/String;

    .line 477
    .line 478
    new-instance v13, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v11}, Lsg/bigo/ads/F/y;->a(ILjava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    add-int/2addr v4, v10

    .line 488
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v4, "M+"

    .line 492
    .line 493
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_f
    sget v2, Lsg/bigo/ads/R$id;->inter_everyone_layout:I

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_10

    .line 513
    .line 514
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_10
    sget v2, Lsg/bigo/ads/R$id;->inter_icon:I

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Landroid/widget/ImageView;

    .line 527
    .line 528
    iput-object v2, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 529
    .line 530
    sget v2, Lsg/bigo/ads/R$id;->inter_options:I

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object v11, v2

    .line 537
    check-cast v11, Lsg/bigo/ads/api/AdOptionsView;

    .line 538
    .line 539
    sget v2, Lsg/bigo/ads/R$id;->inter_media:I

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lsg/bigo/ads/api/MediaView;

    .line 546
    .line 547
    iget-object v2, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 548
    .line 549
    move/from16 v4, p6

    .line 550
    .line 551
    iput v4, v2, Lsg/bigo/ads/F/m;->g0:I

    .line 552
    .line 553
    move v2, v7

    .line 554
    iget-object v7, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 555
    .line 556
    move v4, v10

    .line 557
    iget-object v10, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 558
    .line 559
    move-object v5, v9

    .line 560
    move-object v9, v1

    .line 561
    move-object v1, v5

    .line 562
    move/from16 v13, p5

    .line 563
    .line 564
    move-object/from16 v14, p7

    .line 565
    .line 566
    move v5, v4

    .line 567
    move v4, v8

    .line 568
    move-object/from16 v8, p1

    .line 569
    .line 570
    invoke-virtual/range {v7 .. v14}, Lsg/bigo/ads/F/m;->a(Landroid/view/ViewGroup;Lsg/bigo/ads/api/MediaView;Landroid/widget/ImageView;Lsg/bigo/ads/api/AdOptionsView;Ljava/util/ArrayList;I[Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    iget-object v6, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 574
    .line 575
    if-eqz v6, :cond_16

    .line 576
    .line 577
    iget-object v6, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 578
    .line 579
    invoke-virtual {v6}, Lsg/bigo/ads/F/m;->hasIcon()Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-nez v6, :cond_16

    .line 584
    .line 585
    if-nez v15, :cond_11

    .line 586
    .line 587
    move-object v9, v1

    .line 588
    goto :goto_6

    .line 589
    :cond_11
    check-cast v15, Lsg/bigo/ads/Y0/m;

    .line 590
    .line 591
    iget-object v9, v15, Lsg/bigo/ads/Y0/m;->a:Ljava/lang/String;

    .line 592
    .line 593
    :goto_6
    invoke-static {v9}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_13

    .line 598
    .line 599
    invoke-static {v9}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_13

    .line 604
    .line 605
    sget-object v1, Lsg/bigo/ads/S/g;->a:Lsg/bigo/ads/X0/g;

    .line 606
    .line 607
    iget-object v1, v1, Lsg/bigo/ads/X0/g;->B:Lsg/bigo/ads/T/q;

    .line 608
    .line 609
    const/16 v2, 0x9

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Lsg/bigo/ads/T/q;->a(I)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_12

    .line 616
    .line 617
    invoke-static {v9}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_12

    .line 622
    .line 623
    iget-object v1, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 624
    .line 625
    if-eqz v1, :cond_16

    .line 626
    .line 627
    iget-object v1, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 628
    .line 629
    invoke-virtual {v1}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_16

    .line 634
    .line 635
    iget-object v0, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 636
    .line 637
    invoke-virtual {v0}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v2, "Invalid http url: "

    .line 644
    .line 645
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/16 v2, 0xbb8

    .line 656
    .line 657
    const/16 v3, 0x27ec

    .line 658
    .line 659
    invoke-static {v2, v3, v1, v0}, Lsg/bigo/ads/x1/b;->a(IILjava/lang/String;Lsg/bigo/ads/T/c;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_12
    iget-object v1, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 664
    .line 665
    iget-object v1, v1, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 666
    .line 667
    iget-object v1, v1, Lsg/bigo/ads/T/j;->f:Landroid/content/Context;

    .line 668
    .line 669
    iget-object v2, v0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 670
    .line 671
    invoke-virtual {v2}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lsg/bigo/ads/j1/a;

    .line 676
    .line 677
    check-cast v2, Lsg/bigo/ads/Y0/b;

    .line 678
    .line 679
    iget-boolean v2, v2, Lsg/bigo/ads/Y0/b;->T:Z

    .line 680
    .line 681
    new-instance v3, Lsg/bigo/ads/j/s1;

    .line 682
    .line 683
    invoke-direct {v3, v0}, Lsg/bigo/ads/j/s1;-><init>(Lsg/bigo/ads/j/A1;)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Lsg/bigo/ads/w0/u;->a:Lsg/bigo/ads/w0/v;

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v5, 0x0

    .line 690
    move-object/from16 p0, v0

    .line 691
    .line 692
    move-object/from16 p1, v1

    .line 693
    .line 694
    move/from16 p5, v2

    .line 695
    .line 696
    move-object/from16 p6, v3

    .line 697
    .line 698
    move-object/from16 p2, v4

    .line 699
    .line 700
    move-object/from16 p4, v5

    .line 701
    .line 702
    move-object/from16 p3, v9

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p6}, Lsg/bigo/ads/w0/k;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_13
    if-ne v3, v4, :cond_14

    .line 709
    .line 710
    iget-object v1, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget v2, Lsg/bigo/ads/R$drawable;->bigo_ad_icon_default:I

    .line 717
    .line 718
    invoke-static {v1, v2}, Lsg/bigo/ads/O0/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iget-object v0, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_14
    if-ne v3, v5, :cond_15

    .line 729
    .line 730
    iget-object v1, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 731
    .line 732
    iput-boolean v5, v0, Lsg/bigo/ads/j/A1;->l:Z

    .line 733
    .line 734
    new-instance v2, Lsg/bigo/ads/j/j1;

    .line 735
    .line 736
    invoke-direct {v2, v0, v1}, Lsg/bigo/ads/j/j1;-><init>(Lsg/bigo/ads/j/A1;Landroid/widget/ImageView;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/K1;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_15
    if-ne v3, v2, :cond_16

    .line 744
    .line 745
    iget-object v1, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    sget v2, Lsg/bigo/ads/R$drawable;->bigo_ad_icon_novideo_default:I

    .line 752
    .line 753
    invoke-static {v1, v2}, Lsg/bigo/ads/O0/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iget-object v0, v0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 760
    .line 761
    .line 762
    :cond_16
    return-void
.end method

.method public final declared-synchronized a(Landroid/webkit/ValueCallback;)V
    .locals 1

    monitor-enter p0

    .line 765
    :try_start_0
    new-instance v0, Lsg/bigo/ads/j/x1;

    invoke-direct {v0, p0, p1}, Lsg/bigo/ads/j/x1;-><init>(Lsg/bigo/ads/j/A1;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p0, v0}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/K1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lsg/bigo/ads/j/K1;)V
    .locals 1

    monitor-enter p0

    .line 766
    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lsg/bigo/ads/j/K1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lsg/bigo/ads/j/A1;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput v0, p0, Lsg/bigo/ads/j/A1;->i:I

    new-instance p1, Lsg/bigo/ads/j/w1;

    invoke-direct {p1, p0}, Lsg/bigo/ads/j/w1;-><init>(Lsg/bigo/ads/j/A1;)V

    invoke-virtual {p0, p1}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/w1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lsg/bigo/ads/j/w1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    invoke-virtual {v0}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    move-result-object v0

    check-cast v0, Lsg/bigo/ads/j1/a;

    check-cast v0, Lsg/bigo/ads/Y0/k;

    invoke-virtual {v0}, Lsg/bigo/ads/Y0/k;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 767
    iget-object v1, v1, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 768
    iget-object v1, v1, Lsg/bigo/ads/T/j;->f:Landroid/content/Context;

    .line 769
    invoke-virtual {v0}, Lsg/bigo/ads/Y0/k;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lsg/bigo/ads/Y/t;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lsg/bigo/ads/j/w1;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsg/bigo/ads/j/y1;

    invoke-direct {v1, p0, v0, p1}, Lsg/bigo/ads/j/y1;-><init>(Lsg/bigo/ads/j/A1;Ljava/lang/String;Lsg/bigo/ads/j/w1;)V

    const-wide/16 v3, 0x0

    const/4 p1, 0x3

    .line 770
    invoke-static {p1, v2, v1, v3, v4}, Lsg/bigo/ads/u0/j;->a(ILsg/bigo/ads/D0/c;Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 771
    :cond_1
    invoke-virtual {v0}, Lsg/bigo/ads/Y0/k;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Lsg/bigo/ads/j/w1;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v3, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 772
    iget-object v3, v3, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 773
    iget-object v3, v3, Lsg/bigo/ads/T/j;->f:Landroid/content/Context;

    .line 774
    iget-boolean v0, v0, Lsg/bigo/ads/Y0/b;->T:Z

    .line 775
    new-instance v4, Lsg/bigo/ads/j/h1;

    invoke-direct {v4, p1}, Lsg/bigo/ads/j/h1;-><init>(Lsg/bigo/ads/j/w1;)V

    .line 776
    invoke-static {v3, v2, v1, v0, v4}, Lsg/bigo/ads/w0/x;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lsg/bigo/ads/j/A1;->m:Z

    new-instance v0, Lsg/bigo/ads/j/k1;

    invoke-direct {v0, p0, p1}, Lsg/bigo/ads/j/k1;-><init>(Lsg/bigo/ads/j/A1;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/K1;)V

    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget v0, Lsg/bigo/ads/R$id;->inter_advertiser:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    sget v1, Lsg/bigo/ads/R$id;->inter_ad_label:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsg/bigo/ads/F/m;->getAdvertiser()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v2, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    sget p0, Lsg/bigo/ads/R$string;->bigo_ad_tag:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 3
    .line 4
    invoke-virtual {v0}, Lsg/bigo/ads/e/h;->e()Lsg/bigo/ads/T/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lsg/bigo/ads/j1/a;

    .line 9
    .line 10
    check-cast v0, Lsg/bigo/ads/Y0/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsg/bigo/ads/Y0/k;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget-object v1, p0, Lsg/bigo/ads/j/A1;->n:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :try_start_2
    iget-object v1, p0, Lsg/bigo/ads/j/A1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Lsg/bigo/ads/Y0/k;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_4
    iget-object v2, p0, Lsg/bigo/ads/j/A1;->d:Lsg/bigo/ads/F/m;

    .line 59
    .line 60
    iget-object v2, v2, Lsg/bigo/ads/e/h;->l:Lsg/bigo/ads/T/j;

    .line 61
    .line 62
    iget-object v2, v2, Lsg/bigo/ads/T/j;->f:Landroid/content/Context;

    .line 63
    .line 64
    iget-boolean v0, v0, Lsg/bigo/ads/Y0/b;->T:Z

    .line 65
    .line 66
    new-instance v3, Lsg/bigo/ads/j/n1;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lsg/bigo/ads/j/n1;-><init>(Lsg/bigo/ads/j/A1;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v4, v1, v0, v3}, Lsg/bigo/ads/w0/x;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    throw v0
.end method

.method public h()Lsg/bigo/ads/j/O;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/j/A1;->f:Lsg/bigo/ads/j/O;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->g:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lsg/bigo/ads/j/A1;->l:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lsg/bigo/ads/j/A1;->l:Z

    .line 15
    .line 16
    new-instance v1, Lsg/bigo/ads/j/j1;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lsg/bigo/ads/j/j1;-><init>(Lsg/bigo/ads/j/A1;Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/K1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/j/A1;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lsg/bigo/ads/j/A1;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lsg/bigo/ads/j/u1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lsg/bigo/ads/j/u1;-><init>(Lsg/bigo/ads/j/A1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lsg/bigo/ads/j/A1;->a(Lsg/bigo/ads/j/K1;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
