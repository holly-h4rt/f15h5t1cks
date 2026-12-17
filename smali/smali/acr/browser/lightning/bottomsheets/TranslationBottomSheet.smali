.class public Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;
.super Li/l0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;
    }
.end annotation


# instance fields
.field private callback:Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;

.field private currentlyTranslated:Z

.field private selectedLanguageCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/l0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onSheetViewCreated$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSheetViewCreated$1(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSheetViewCreated$2(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    xor-int/lit8 p2, p3, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p0, p3, 0x1

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onSheetViewCreated$3(Lcom/rengwuxian/materialedittext/ESwitch;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->callback:Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;->onShowOriginal()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->getSelectedIndex()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ltz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->callback:Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-interface {p2, p1, p3}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;->onTranslate(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private lambda$onSheetViewCreated$4(Li/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Li/k0;->ۦۖ۫:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۘۗ(Landroid/app/Activity;)Li/oa4;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static newInstance(ZLjava/lang/String;)Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p0, v0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->currentlyTranslated:Z

    .line 7
    .line 8
    iput-object p1, v0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->selectedLanguageCode:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;Li/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->lambda$onSheetViewCreated$4(Li/k0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->lambda$onSheetViewCreated$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/TextView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->lambda$onSheetViewCreated$2(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/TextView;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->lambda$onSheetViewCreated$3(Lcom/rengwuxian/materialedittext/ESwitch;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->lambda$onSheetViewCreated$1(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configureSheet(Li/j0;)V
    .locals 0
    .param p1    # Li/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Li/j0;->ۦۖۢ:Z

    .line 3
    .line 4
    iput-boolean p0, p1, Li/j0;->ۦۖۨ:Z

    .line 5
    .line 6
    return-void
.end method

.method public onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const p0, 0x7f0d0119

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p0, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onSheetViewCreated(Li/k0;Landroid/view/View;)V
    .locals 19
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget-object v0, v8, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    const v0, 0x7f0a04e2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v0, 0x7f0a0338

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const v0, 0x7f0a0c12

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lcom/rengwuxian/materialedittext/ETextView;

    .line 34
    .line 35
    const v0, 0x7f0a0288

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v11, v0

    .line 43
    check-cast v11, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    new-array v4, v12, [Landroid/view/View;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    aput-object v11, v4, v13

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    new-array v7, v13, [Landroid/view/View;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object/from16 v0, p0

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v7}, Li/l0;->applyStandardSheetChrome(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;[Landroid/view/View;Landroid/view/View;Landroid/view/View;[Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v0

    .line 61
    new-instance v0, Li/ph6;

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0a0b39

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v6, v0

    .line 79
    check-cast v6, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 80
    .line 81
    const v0, 0x7f0a0ac3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 90
    .line 91
    const v0, 0x7f0a0ac4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v7, v0

    .line 99
    check-cast v7, Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x7f0a0283

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v11, v0

    .line 109
    check-cast v11, Lcom/rengwuxian/materialedittext/EButton;

    .line 110
    .line 111
    const v0, 0x7f0a02a2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v9, v0

    .line 119
    check-cast v9, Lcom/rengwuxian/materialedittext/EButton;

    .line 120
    .line 121
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->getLanguages()Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v16, v12

    .line 161
    .line 162
    const/4 v12, 0x2

    .line 163
    if-eqz v15, :cond_0

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    move/from16 v17, v13

    .line 172
    .line 173
    new-instance v13, Li/yd7;

    .line 174
    .line 175
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    check-cast v18, Ljava/lang/CharSequence;

    .line 180
    .line 181
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 182
    .line 183
    aput-object v18, v12, v17

    .line 184
    .line 185
    aput-object v15, v12, v16

    .line 186
    .line 187
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    move-object/from16 p2, v0

    .line 192
    .line 193
    move/from16 v0, v17

    .line 194
    .line 195
    invoke-direct {v13, v15, v12, v0}, Li/yd7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move v13, v0

    .line 202
    move/from16 v12, v16

    .line 203
    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_0
    move v0, v13

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual {v10, v5}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-instance v13, Li/t94;

    .line 214
    .line 215
    iget-object v15, v8, Li/k0;->ۦۖۨ:Landroid/content/Context;

    .line 216
    .line 217
    new-array v12, v0, [Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, [Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v13, v15, v5, v2}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v13}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->selectedLanguageCode:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v10}, Lacr/browser/lightning/utils/PageTranslator;->getTranslationLanguage(Li/x83;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/4 v10, 0x2

    .line 238
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 239
    .line 240
    aput-object v2, v10, v0

    .line 241
    .line 242
    aput-object v5, v10, v16

    .line 243
    .line 244
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-ltz v2, :cond_1

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_2

    .line 263
    .line 264
    invoke-virtual {v3, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setSelectedIndexAndText(I)V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Li/la0;

    .line 273
    .line 274
    const/4 v2, 0x5

    .line 275
    invoke-direct {v0, v3, v2}, Li/la0;-><init>(Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;

    .line 282
    .line 283
    move-object v2, v4

    .line 284
    move-object v4, v3

    .line 285
    move-object v3, v2

    .line 286
    move-object v2, v8

    .line 287
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$1;-><init>(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;Li/k0;Ljava/util/List;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 288
    .line 289
    .line 290
    move-object v3, v4

    .line 291
    invoke-virtual {v3, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setCallback(Li/u94;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v0, v1, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->currentlyTranslated:Z

    .line 295
    .line 296
    if-nez v0, :cond_3

    .line 297
    .line 298
    move/from16 v0, v16

    .line 299
    .line 300
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    :cond_3
    new-instance v0, Li/rb;

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    invoke-direct {v0, v2, v3, v7}, Li/rb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v1, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->currentlyTranslated:Z

    .line 313
    .line 314
    if-nez v0, :cond_4

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-virtual {v3, v0}, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;->setEnabled(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    :cond_4
    new-instance v0, Li/ll1;

    .line 324
    .line 325
    move-object v2, v6

    .line 326
    move-object v4, v14

    .line 327
    invoke-direct/range {v0 .. v5}, Li/ll1;-><init>(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;Lcom/rengwuxian/materialedittext/ESwitch;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Li/lz4;

    .line 334
    .line 335
    const/16 v2, 0x9

    .line 336
    .line 337
    invoke-direct {v0, v2, v1, v8}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public setCallback(Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/TranslationBottomSheet;->callback:Lacr/browser/lightning/bottomsheets/TranslationBottomSheet$TranslationCallback;

    .line 2
    .line 3
    return-void
.end method
