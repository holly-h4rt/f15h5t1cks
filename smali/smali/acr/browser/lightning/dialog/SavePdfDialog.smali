.class public final Lacr/browser/lightning/dialog/SavePdfDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field private static final EXTENSION:Ljava/lang/String; = ".pdf"

.field public static final TEMP_DIR:Ljava/lang/String; = "save_pdf"

.field private static final busy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private static final open:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/dialog/SavePdfDialog;",
            ">;"
        }
    .end annotation
.end field

.field private static final waiting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/dialog/SavePdfDialog;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

.field private final app:Landroid/content/Context;

.field private final cancel:Landroid/os/CancellationSignal;

.field private closed:Z

.field private final dialog:Li/oa4;

.field private folder:Ljava/lang/String;

.field private final folderView:Landroid/widget/TextView;

.field private final nameView:Lacr/browser/lightning/view/FileNameView;

.field private pdf:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private picking:Z

.field private saving:Z

.field private final sizeView:Landroid/widget/TextView;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->open:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->busy:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->waiting:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/activity/MyAppCompatActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/CancellationSignal;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->cancel:Landroid/os/CancellationSignal;

    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->app:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f0d01a2

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f0a09e9

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-static {p1, v1}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const v2, 0x7f0803d3

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v2, 0x7f0803d4

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a09ea

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->sizeView:Landroid/widget/TextView;

    .line 68
    .line 69
    const v2, 0x7f1302ac

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a048b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lacr/browser/lightning/view/FileNameView;

    .line 83
    .line 84
    iput-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->nameView:Lacr/browser/lightning/view/FileNameView;

    .line 85
    .line 86
    invoke-static {p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->initialName(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v0, p3}, Lacr/browser/lightning/view/FileNameView;->setFileName(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lacr/browser/lightning/view/FileNameView;->getExtensionView()Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    const p3, 0x7f0a09e7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p3, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folderView:Landroid/widget/TextView;

    .line 111
    .line 112
    const p3, 0x7f0a09e8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    new-instance v2, Li/rv4;

    .line 120
    .line 121
    const/16 v3, 0x18

    .line 122
    .line 123
    invoke-direct {v2, p0, v3}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Li/ga4;

    .line 130
    .line 131
    invoke-direct {p3, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {p3, p2, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const p3, 0x7f13004d

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const p3, 0x7f130033

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance p3, Li/n66;

    .line 162
    .line 163
    invoke-direct {p3, p0, v0}, Li/n66;-><init>(Lacr/browser/lightning/dialog/SavePdfDialog;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p3, Li/n66;

    .line 171
    .line 172
    invoke-direct {p3, p0, v2}, Li/n66;-><init>(Lacr/browser/lightning/dialog/SavePdfDialog;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p3, Li/c0;

    .line 180
    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    invoke-direct {p3, p0, v2}, Li/c0;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Li/ga4;->build()Li/oa4;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 195
    .line 196
    sget-object p3, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 197
    .line 198
    invoke-virtual {p2, p3}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Li/oa4;->show()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-nez p3, :cond_1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_1
    if-eqz v1, :cond_3

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_2

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    sget-object p2, Lacr/browser/lightning/dialog/SavePdfDialog;->open:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Li/ru3;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, p0}, Li/ru3;->addObserver(Li/yu3;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->resolveDownloadFolder()V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->startExport()V

    .line 248
    .line 249
    .line 250
    :cond_3
    :goto_2
    return-void
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->showSaved(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static attributes()Landroid/print/PrintAttributes;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    new-instance v1, Landroid/print/PrintAttributes$Builder;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/print/PrintAttributes$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    invoke-static {v2, v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->defaultMediaSize(ILjava/util/Locale;)Landroid/print/PrintAttributes$MediaSize;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/print/PrintAttributes$Resolution;

    .line 46
    .line 47
    const-string v2, "pdf"

    .line 48
    .line 49
    const/16 v3, 0x12c

    .line 50
    .line 51
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/print/PrintAttributes$Resolution;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/print/PrintAttributes$Builder;->setResolution(Landroid/print/PrintAttributes$Resolution;)Landroid/print/PrintAttributes$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroid/print/PrintAttributes$Margins;->NO_MARGINS:Landroid/print/PrintAttributes$Margins;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/print/PrintAttributes$Builder;->setMinMargins(Landroid/print/PrintAttributes$Margins;)Landroid/print/PrintAttributes$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {v0, v1}, Landroid/print/PrintAttributes$Builder;->setColorMode(I)Landroid/print/PrintAttributes$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method private static bounded(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method private close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 8
    .line 9
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->open:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->waiting:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li/ru3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->cancel:Landroid/os/CancellationSignal;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 42
    .line 43
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->deleteInBackground(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private static copy(Ljava/io/File;Li/u83;)V
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/u83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Li/u83;->ۦۘۢ()Ljava/io/FileOutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    :try_start_1
    new-array p1, p1, [B

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    .line 36
    .line 37
    .line 38
    instance-of p1, p0, Li/xv;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Li/xv;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p1, Li/xv;->ۦۗۨ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_2
    move-exception p0

    .line 62
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_3
    move-exception p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_4
    throw p0
.end method

.method public static defaultMediaSize(ILjava/util/Locale;)Landroid/print/PrintAttributes$MediaSize;
    .locals 4
    .param p1    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    const/16 p1, 0x18

    .line 19
    .line 20
    if-lt p0, p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_2
    const-string v2, "ca"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_7

    .line 32
    .line 33
    const-string v2, "en"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "US"

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-nez p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_7

    .line 50
    .line 51
    const-string v2, "CA"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_7

    .line 58
    .line 59
    :cond_3
    const-string v2, "es"

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    if-nez p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const-string p1, "ja"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const/16 p1, 0x1e

    .line 85
    .line 86
    if-ge p0, p1, :cond_5

    .line 87
    .line 88
    sget-object p0, Landroid/print/PrintAttributes$MediaSize;->JIS_B5:Landroid/print/PrintAttributes$MediaSize;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    const-string p1, "zh"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const-string p1, "CN"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    const/16 p1, 0x17

    .line 108
    .line 109
    if-ge p0, p1, :cond_6

    .line 110
    .line 111
    sget-object p0, Landroid/print/PrintAttributes$MediaSize;->PRC_9:Landroid/print/PrintAttributes$MediaSize;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    sget-object p0, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    :goto_3
    sget-object p0, Landroid/print/PrintAttributes$MediaSize;->NA_LETTER:Landroid/print/PrintAttributes$MediaSize;

    .line 118
    .line 119
    return-object p0
.end method

.method private static deleteInBackground(Ljava/io/File;)V
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/w02;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Li/w02;-><init>(Ljava/io/File;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private endPick()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->updateSave()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private exported(Landroid/os/ParcelFileDescriptor;Ljava/io/File;ZLjava/lang/CharSequence;)V
    .locals 7
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v4, v0, [J

    .line 3
    .line 4
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Li/n6;

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    move-object v2, p1

    .line 12
    move v3, p3

    .line 13
    move-object v5, v4

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Li/n6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    move-object v3, v4

    .line 20
    move-object v4, v5

    .line 21
    new-instance v1, Li/lm3;

    .line 22
    .line 23
    const/16 v6, 0x18

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v5, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static freeTarget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/u83;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, p1}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    if-gt v1, v4, :cond_4

    .line 11
    .line 12
    new-instance v5, Li/u83;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v7, "_"

    .line 21
    .line 22
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-ge v1, v4, :cond_1

    .line 26
    .line 27
    int-to-long v7, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    :goto_1
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v4}, Lacr/browser/lightning/dialog/SavePdfDialog;->withSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_2
    invoke-direct {v5, p0, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Li/u83;->ۦۛۡ()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v6, 0x3

    .line 52
    if-ne v4, v6, :cond_2

    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    if-eq v4, v0, :cond_3

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p2}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    invoke-static {p3}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method public static initialName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->stem(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->bounded(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ".pdf"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x4

    .line 35
    if-le v0, v1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, "page.pdf"

    .line 39
    .line 40
    return-object p0
.end method

.method public static isExporting(Landroid/webkit/WebView;)Z
    .locals 1
    .param p0    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->busy:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static synthetic lambda$deleteInBackground$15(Ljava/io/File;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method private lambda$exported$10(Ljava/io/File;[JLjava/lang/CharSequence;)V
    .locals 6

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    aget-wide v2, p2, v1

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-gtz v2, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->deleteInBackground(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 31
    .line 32
    const p2, 0x7f130ed7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ": "

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 71
    invoke-static {p2, p1, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->close()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iput-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 79
    .line 80
    iget-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->sizeView:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    aget-wide v2, p2, v1

    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, ")"

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->updateSave()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->deleteInBackground(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :catchall_0
    :goto_2
    sget-object p1, Lacr/browser/lightning/dialog/SavePdfDialog;->busy:Ljava/util/Set;

    .line 121
    .line 122
    iget-object p2, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 123
    .line 124
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 128
    .line 129
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->startNext(Landroid/webkit/WebView;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static synthetic lambda$exported$9(Landroid/os/ParcelFileDescriptor;ZLjava/io/File;[J)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const/4 p2, 0x0

    .line 15
    aput-wide p0, p3, p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    :catchall_1
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->pickFolder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->save()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$pickFolder$11(Ljava/lang/String;[Landroid/net/Uri;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Li/u83;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 12
    .line 13
    invoke-static {p0}, Li/u83;->ۦۥۖۗ(Ljava/io/File;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1a

    .line 22
    .line 23
    if-lt v1, v2, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Li/u83;->ۦۙۙ(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p0}, Li/u83;->ۦۗۤ(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    const/4 p0, 0x0

    .line 37
    aput-object v0, p1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :catchall_0
    :cond_2
    return-void
.end method

.method private lambda$pickFolder$12([Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li/ru3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Li/ru3;->getCurrentState()Li/qu3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Li/qu3;->ۦۗۦ:Li/qu3;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Li/jb3;->ۦۖۥ(Li/u83;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v3, 0x1a

    .line 58
    .line 59
    if-lt v2, v3, :cond_0

    .line 60
    .line 61
    const-string v2, "android.provider.extra.INITIAL_URI"

    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_0
    const/16 p1, 0xab

    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Li/jb3;->ۦۢۛ(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->endPick()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static synthetic lambda$resolveDownloadFolder$4([Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    aput-object v1, p0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    aput-object p0, p1, v0

    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$resolveDownloadFolder$5([Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 16
    .line 17
    aget-object p1, p2, v0

    .line 18
    .line 19
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folderView:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->updateSave()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$showSaved$16(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Li/wr7;->ۥۙۧۗ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$showSaved$17(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const p2, 0x7f130050

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p0, p2, p3, p1}, Li/wr7;->ۥۖۖ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$startExport$6([Ljava/io/File;[Landroid/os/ParcelFileDescriptor;[Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->app:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v2, "save_pdf"

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/io/File;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ".pdf"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    aput-object p0, p1, v0

    .line 45
    .line 46
    const/high16 p1, 0x2c000000

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    aput-object p0, p2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    aput-object p0, p3, v0

    .line 57
    .line 58
    return-void
.end method

.method private synthetic lambda$startExport$7([Z[Z[Landroid/os/ParcelFileDescriptor;[Ljava/io/File;ZLjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    aput-boolean v1, p1, v0

    .line 9
    .line 10
    if-nez p5, :cond_2

    .line 11
    .line 12
    aget-boolean p1, p2, v0

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    aget-object p1, p3, v0

    .line 20
    .line 21
    :goto_1
    aget-object p2, p4, v0

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p5, p6}, Lacr/browser/lightning/dialog/SavePdfDialog;->exported(Landroid/os/ParcelFileDescriptor;Ljava/io/File;ZLjava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$startExport$8([Landroid/os/ParcelFileDescriptor;[Ljava/io/File;[Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    aget-object v0, p1, v1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    aget-object p1, p2, v1

    .line 8
    .line 9
    aget-object p2, p3, v1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, v2

    .line 19
    :goto_0
    invoke-direct {p0, v2, p1, v1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;->exported(Landroid/os/ParcelFileDescriptor;Ljava/io/File;ZLjava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean p3, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    :cond_2
    move-object v3, p0

    .line 36
    move-object v6, p1

    .line 37
    move-object v7, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p3, 0x1

    .line 40
    new-array v4, p3, [Z

    .line 41
    .line 42
    new-array v5, p3, [Z

    .line 43
    .line 44
    new-instance v2, Li/qb9;

    .line 45
    .line 46
    const/16 v8, 0x8

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v6, p1

    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v2 .. v8}, Li/qb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object p0, v3, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 55
    .line 56
    aget-object p1, v7, v1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Lacr/browser/lightning/dialog/SavePdfDialog;->attributes()Landroid/print/PrintAttributes;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aget-object p2, v6, v1

    .line 71
    .line 72
    iget-object v0, v3, Lacr/browser/lightning/dialog/SavePdfDialog;->cancel:Landroid/os/CancellationSignal;

    .line 73
    .line 74
    invoke-static {p0, p1, p2, v0, v2}, Landroid/print/IdmPdfWriter;->write(Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/IdmPdfWriter$Callback;)V

    .line 75
    .line 76
    .line 77
    aput-boolean p3, v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v2, v1, p0}, Li/qb9;->onFinished(ZLjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    aget-object p0, v6, v1

    .line 91
    .line 92
    aget-object p1, v7, v1

    .line 93
    .line 94
    invoke-direct {v3, p0, p1, v1, v2}, Lacr/browser/lightning/dialog/SavePdfDialog;->exported(Landroid/os/ParcelFileDescriptor;Ljava/io/File;ZLjava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private lambda$takeFolder$13(Landroid/net/Uri;I[Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->app:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->app:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p2}, Li/wr7;->ۥ۬۬ۗ(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->app:Landroid/content/Context;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2}, Li/u83;->ۦۘۚ(Landroid/content/Context;Landroid/net/Uri;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string p1, "/"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Li/u83;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Li/u83;->ۦۖۦ()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    aput-object p0, p3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :catchall_0
    :cond_0
    return-void
.end method

.method private lambda$takeFolder$14([Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    aget-object p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 14
    .line 15
    const v0, 0x7f130fe3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folderView:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->updateSave()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static onFolderPicked(Lacr/browser/lightning/activity/MyAppCompatActivity;ILandroid/content/Intent;)V
    .locals 3
    .param p0    # Lacr/browser/lightning/activity/MyAppCompatActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->open:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 18
    .line 19
    iget-object v2, v1, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 20
    .line 21
    if-ne v2, p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v1, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;->picked(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private pickFolder()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->updateSave()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 21
    .line 22
    new-array v0, v0, [Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Li/i35;

    .line 29
    .line 30
    const/16 v4, 0x1c

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v0}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Li/i35;

    .line 36
    .line 37
    const/16 v4, 0x1d

    .line 38
    .line 39
    invoke-direct {v1, v4, p0, v0}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private picked(ILandroid/content/Intent;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;->takeFolder(Landroid/net/Uri;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->endPick()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private resolveDownloadFolder()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Li/i35;

    .line 11
    .line 12
    const/16 v4, 0x1b

    .line 13
    .line 14
    invoke-direct {v3, v4, v1, v0}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Li/y15;

    .line 18
    .line 19
    const/16 v5, 0xd

    .line 20
    .line 21
    invoke-direct {v4, p0, v1, v0, v5}, Li/y15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private save()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 23
    .line 24
    const v1, 0x7f130835

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f13044a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 43
    .line 44
    const v1, 0x7f130fe3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 52
    .line 53
    const v1, 0x7f130520

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->nameView:Lacr/browser/lightning/view/FileNameView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lacr/browser/lightning/view/FileNameView;->getFileName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->stem(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->nameView:Lacr/browser/lightning/view/FileNameView;

    .line 77
    .line 78
    invoke-virtual {p0, v7}, Lacr/browser/lightning/view/FileNameView;->setError(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {v0}, Lacr/browser/lightning/dialog/SavePdfDialog;->bounded(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v8, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 92
    .line 93
    new-instance v3, Lacr/browser/lightning/dialog/SavePdfDialog$1;

    .line 94
    .line 95
    iget-object v5, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    invoke-direct/range {v3 .. v11}, Lacr/browser/lightning/dialog/SavePdfDialog$1;-><init>(Lacr/browser/lightning/dialog/SavePdfDialog;Li/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Li/w42;->execute()Li/w42;

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public static show(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/activity/MyAppCompatActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->open:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 31
    .line 32
    iget-object v1, v1, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 33
    .line 34
    if-ne v1, p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method private static showSaved(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lacr/browser/lightning/activity/MyAppCompatActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Li/ga4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f130670

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    aput-object v2, v4, v1

    .line 39
    .line 40
    const v2, 0x7f130531

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v4}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f130050

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f130220

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v2, 0x7f13004b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Li/l66;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, v1}, Li/l66;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Li/l66;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v3}, Li/l66;-><init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private startExport()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->busy:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lacr/browser/lightning/dialog/SavePdfDialog;->waiting:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Ljava/io/File;

    .line 29
    .line 30
    new-array v2, v0, [Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Li/m66;

    .line 39
    .line 40
    invoke-direct {v4, p0, v1, v2, v0}, Li/m66;-><init>(Lacr/browser/lightning/dialog/SavePdfDialog;[Ljava/io/File;[Landroid/os/ParcelFileDescriptor;[Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Li/m66;

    .line 44
    .line 45
    invoke-direct {v5, p0, v2, v1, v0}, Li/m66;-><init>(Lacr/browser/lightning/dialog/SavePdfDialog;[Landroid/os/ParcelFileDescriptor;[Ljava/io/File;[Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static startNext(Landroid/webkit/WebView;)V
    .locals 4
    .param p0    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lacr/browser/lightning/dialog/SavePdfDialog;->waiting:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lacr/browser/lightning/dialog/SavePdfDialog;

    .line 15
    .line 16
    iget-object v3, v2, Lacr/browser/lightning/dialog/SavePdfDialog;->webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-ne v3, p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Lacr/browser/lightning/dialog/SavePdfDialog;->startExport()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private static stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 v2, p0, -0x4

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v3, ".pdf"

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object v0
.end method

.method private takeFolder(Landroid/net/Uri;I)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v5, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Li/m;

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Li/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Li/o66;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1, v2, v5}, Li/o66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private updateSave()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 2
    .line 3
    sget-object v1, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->folder:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->picking:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static withSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rsub-int v0, v0, 0xe2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x80

    .line 21
    .line 22
    if-ge v4, v5, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/16 v5, 0x800

    .line 27
    .line 28
    if-ge v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x3

    .line 33
    :goto_1
    add-int/2addr v3, v4

    .line 34
    if-le v3, v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ".pdf"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/dialog/SavePdfDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$new$3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/dialog/SavePdfDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$new$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/dialog/SavePdfDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->activity:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/dialog/SavePdfDialog;[Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$resolveDownloadFolder$5([Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/dialog/SavePdfDialog;[Landroid/os/ParcelFileDescriptor;[Ljava/io/File;[Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$startExport$8([Landroid/os/ParcelFileDescriptor;[Ljava/io/File;[Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$deleteInBackground$15(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Ljava/lang/String;[Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$pickFolder$11(Ljava/lang/String;[Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/dialog/SavePdfDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/dialog/SavePdfDialog;Ljava/io/File;[JLjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$exported$10(Ljava/io/File;[JLjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$showSaved$16(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Landroid/os/ParcelFileDescriptor;ZLjava/io/File;[J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$exported$9(Landroid/os/ParcelFileDescriptor;ZLjava/io/File;[J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/dialog/SavePdfDialog;[Z[Z[Landroid/os/ParcelFileDescriptor;[Ljava/io/File;ZLjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$startExport$7([Z[Z[Landroid/os/ParcelFileDescriptor;[Ljava/io/File;ZLjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/dialog/SavePdfDialog;[Landroid/os/ParcelFileDescriptor;[Ljava/io/File;[Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$startExport$6([Ljava/io/File;[Landroid/os/ParcelFileDescriptor;[Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$showSaved$17(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ([Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$resolveDownloadFolder$4([Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/dialog/SavePdfDialog;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$takeFolder$14([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/dialog/SavePdfDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$new$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/SavePdfDialog;Landroid/net/Uri;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$takeFolder$13(Landroid/net/Uri;I[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/dialog/SavePdfDialog;[Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->lambda$pickFolder$12([Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/dialog/SavePdfDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->saving:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/dialog/SavePdfDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/dialog/SavePdfDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->pdf:Ljava/io/File;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۥ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/u83;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/SavePdfDialog;->freeTarget(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/u83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗۧ(Ljava/io/File;Li/u83;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/SavePdfDialog;->copy(Ljava/io/File;Li/u83;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۨ(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->deleteInBackground(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/dialog/SavePdfDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->closed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/dialog/SavePdfDialog;)Li/oa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/SavePdfDialog;->dialog:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onDestroy(Li/zu3;)V
    .locals 0
    .param p1    # Li/zu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/dialog/SavePdfDialog;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
