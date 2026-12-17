.class public Lacr/browser/lightning/view/IDMDownloadListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;,
        Lacr/browser/lightning/view/IDMDownloadListener$PageSource;,
        Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;,
        Lacr/browser/lightning/view/IDMDownloadListener$Connect;
    }
.end annotation


# static fields
.field private static final BLOB_METADATA_EXTENSION_MAX_CHARS:I = 0x40

.field private static final BLOB_METADATA_FILENAME_MAX_CHARS:I = 0x400

.field private static final BLOB_METADATA_MIME_TYPE_MAX_CHARS:I = 0x100

.field private static final BLOB_METADATA_TIMEOUT_MILLIS:J = 0xbb8L

.field private static final DATA_URI_FILENAME_URL:Ljava/lang/String; = "https://apps2sd.info/%s"


# instance fields
.field private final listener:Li/bz0;

.field private final mLightningView:Lacr/browser/lightning/view/LightningView;

.field private final mWClient:Lacr/browser/lightning/view/WClient;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/WClient;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    new-instance p1, Lacr/browser/lightning/view/IDMDownloadListener$1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lacr/browser/lightning/view/IDMDownloadListener$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->listener:Li/bz0;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic O(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$prepareRemovingOverwrite$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static applySystemDownloadManagerSelection(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSystemDownload(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static buildBlobMetadataScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(function(){try{var c=window.__idm_blobs,m=c&&typeof c.getMetadata===\'function\'?c.getMetadata("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "):null;if(!m)return null;function s(v,n){return typeof v===\'string\'?v.substring(0,n):\'\'}var z=typeof m.size===\'number\'&&m.size>=0&&m.size<=9007199254740991?Math.floor(m.size):-1;return{fileName:s(m.fileName,1024),extension:s(m.extension,64),mimeType:s(m.mimeType,256),size:z,isFile:m.isFile===true};}catch(e){return null;}})()"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static configureSystemDownloadManagerCheckbox(Lcarbon/widget/CheckBox;Lcom/aspsine/multithreaddownload/DownloadInfo;IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcarbon/widget/CheckBox;->setCheckedImmediate(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    check-cast v1, Li/sn0;

    .line 16
    .line 17
    iget-object v1, v1, Li/sn0;->ۦۗۢ:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Li/m83;

    .line 24
    .line 25
    invoke-direct {v3, p0, p2, v1, v2}, Li/m83;-><init>(Lcarbon/widget/CheckBox;ILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lidm/internet/download/manager/DownloadService;->ۦۜۜ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v0, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static decodeDataUri(Ljava/lang/String;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, " "

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 v5, p0, -0x7

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v4, 0x1

    .line 38
    const-string v6, ";base64"

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-static {v1}, Li/wm7;->ۦۚۨ(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    const-string p0, "Malformed data URL"

    .line 58
    .line 59
    invoke-static {p0}, Li/ta9;->ۦۖۨ(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static editorHosted(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private static endScriptDownload(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/aspsine/multithreaddownload/core/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/aspsine/multithreaddownload/DownloadInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    move-object v4, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 v5, 0x0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v0 .. v5}, Lidm/internet/download/manager/a;->ۦۖۥ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private evaluateBlobMetadata(Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V
    .locals 9
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/view/IDMDownloadListener$PageSource;",
            "Li/jn;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lacr/browser/lightning/view/g;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    move-object v7, p4

    .line 27
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/view/g;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p2, 0xbb8

    .line 31
    .line 32
    invoke-virtual {v4, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->buildBlobMetadataScript(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v8, v6

    .line 40
    move-object v6, v5

    .line 41
    move-object v5, v1

    .line 42
    new-instance v1, Lacr/browser/lightning/view/h;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/view/h;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/g;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Li/jn;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, p0, v1}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static getDataUriMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-gt v0, v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x3b

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    const-string v0, "/"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method

.method private static isSafeBlobExtension(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const-string v0, ".."

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    move v2, v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-lt v3, v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x2f

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x5c

    .line 52
    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x3a

    .line 56
    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x2a

    .line 60
    .line 61
    if-eq v3, v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x3f

    .line 64
    .line 65
    if-eq v3, v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x22

    .line 68
    .line 69
    if-eq v3, v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x3c

    .line 72
    .line 73
    if-eq v3, v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x3e

    .line 76
    .line 77
    if-eq v3, v4, :cond_2

    .line 78
    .line 79
    const/16 v4, 0x7c

    .line 80
    .line 81
    if-ne v3, v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    return v0

    .line 88
    :cond_3
    return v1

    .line 89
    :cond_4
    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method private static lambda$configureSystemDownloadManagerCheckbox$0(Lcarbon/widget/CheckBox;ILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcarbon/widget/CheckBox;->ۦۖۨ(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iput-object p2, p0, Lcarbon/widget/CheckBox;->O:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcarbon/widget/CheckBox;->ۦۗۥ:Li/sn0;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Li/sn0;->ۦۖ۫(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcarbon/widget/CheckBox;->setCheckedImmediate(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$evaluateBlobMetadata$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-ne p0, p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->isGone()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-interface {p4, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p5, :cond_2

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$evaluateBlobMetadata$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Li/jn;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-ne p0, p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p4}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->isGone()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p7}, Lacr/browser/lightning/view/IDMDownloadListener;->parseBlobMetadataResult(Ljava/lang/String;)Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p6, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    .line 37
    .line 38
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$onDownloadStart$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 25

    .line 1
    if-nez p10, :cond_0

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-wide/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v21, 0x0

    .line 25
    .line 26
    const/16 v23, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    move-object/from16 v9, p0

    .line 35
    .line 36
    move-object/from16 v10, p1

    .line 37
    .line 38
    move-object/from16 v11, p2

    .line 39
    .line 40
    move-object/from16 v12, p3

    .line 41
    .line 42
    move-object/from16 v13, p4

    .line 43
    .line 44
    move-object/from16 v14, p5

    .line 45
    .line 46
    move-wide/from16 v15, p6

    .line 47
    .line 48
    move-object/from16 v19, p8

    .line 49
    .line 50
    move-object/from16 v24, p9

    .line 51
    .line 52
    move-object/from16 v22, p10

    .line 53
    .line 54
    invoke-direct/range {v9 .. v24}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$onDownloadStart$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)V
    .locals 1

    .line 1
    move-object v0, p13

    .line 2
    move-object p13, p12

    .line 3
    move-object p12, v0

    .line 4
    invoke-direct/range {p0 .. p13}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private lambda$onDownloadStartResolved$10(ZLcom/aspsine/multithreaddownload/core/Pair;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;JLjava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v6, p13

    move/from16 v7, p15

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    .line 1
    :try_start_0
    iget-object v8, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mWClient:Lacr/browser/lightning/view/WClient;

    iget-object v9, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v9}, Lacr/browser/lightning/view/LightningView;->getId()I

    move-result v9

    invoke-interface {v8, v9, v2}, Lacr/browser/lightning/view/WClient;->onDownloadStart(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :catchall_0
    :cond_0
    const-string v8, "data:"

    invoke-static {v8, v2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    .line 3
    const-string v9, "blob:"

    invoke-static {v9, v2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v8, :cond_2

    if-nez v9, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v12, 0x1

    :goto_1
    if-eqz v9, :cond_3

    .line 4
    invoke-static/range {p5 .. p6}, Lacr/browser/lightning/view/IDMDownloadListener;->resolveBlobMimeType(Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_3
    move-object/from16 v13, p5

    :goto_2
    move-wide/from16 v14, p7

    if-eqz v9, :cond_4

    .line 5
    invoke-static {v14, v15, v3}, Lacr/browser/lightning/view/IDMDownloadListener;->resolveBlobContentLength(JLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)J

    move-result-wide v14

    .line 6
    :cond_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    const/16 v17, 0x1

    const-string v18, ""

    const-string v11, "#"

    if-eqz v16, :cond_a

    if-eqz v8, :cond_5

    .line 7
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->getDataUriMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 8
    :cond_5
    :try_start_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_a

    const-string v10, "?"

    invoke-virtual {v2, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x3f

    .line 9
    invoke-virtual {v2, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v16, v8

    .line 10
    :try_start_2
    const-string v8, "&mime="

    invoke-virtual {v10, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v20, v9

    .line 11
    const-string v9, "&"

    move/from16 v22, v12

    const/4 v12, -0x1

    if-eq v8, v12, :cond_7

    add-int/lit8 v8, v8, 0x6

    .line 12
    :try_start_3
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x26

    .line 14
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object v13, v8

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    .line 15
    :goto_4
    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x23

    .line 16
    invoke-virtual {v13, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    invoke-virtual {v13, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    .line 17
    :cond_7
    const-string v8, "mime="

    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x5

    .line 18
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v9, 0x26

    .line 20
    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    move-object v13, v10

    .line 21
    :goto_5
    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x23

    .line 22
    invoke-virtual {v13, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    invoke-virtual {v13, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 23
    :cond_9
    :goto_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v8, :cond_b

    .line 24
    :try_start_4
    const-string v8, "UTF-8"

    invoke-static {v13, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v13, v8

    goto :goto_9

    :catch_0
    :goto_7
    move/from16 v20, v9

    move/from16 v22, v12

    goto :goto_8

    :catch_1
    move/from16 v16, v8

    goto :goto_7

    :catch_2
    :goto_8
    move-object/from16 v13, v18

    goto :goto_9

    :cond_a
    move/from16 v16, v8

    move/from16 v20, v9

    move/from16 v22, v12

    :catch_3
    :cond_b
    :goto_9
    if-eqz v16, :cond_c

    .line 25
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 26
    const-string v13, "text/plain"

    .line 27
    :cond_c
    invoke-static {v13}, Li/wr7;->ۦۜۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v20, :cond_10

    if-eqz p2, :cond_d

    .line 28
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 29
    :cond_d
    invoke-virtual {v2, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v12, -0x1

    if-eq v9, v12, :cond_e

    add-int/lit8 v9, v9, 0x1

    .line 30
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 31
    const-string v10, "filename="

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x9

    .line 32
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_e
    move-object/from16 v9, v18

    .line 33
    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v3, :cond_11

    iget-object v10, v3, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->fileName:Ljava/lang/String;

    .line 34
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 35
    :cond_f
    invoke-static {v3, v8}, Lacr/browser/lightning/view/IDMDownloadListener;->resolveBlobMetadataFileName(Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_10
    move-object/from16 v9, v18

    .line 36
    :cond_11
    :goto_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v16, :cond_12

    .line 37
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "https://apps2sd.info/"

    .line 38
    invoke-static {v9, v3}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    move-object/from16 v9, p9

    move-object/from16 v10, p10

    goto :goto_d

    :cond_12
    move-object v3, v2

    goto :goto_c

    .line 39
    :goto_d
    invoke-static {v3, v10, v8, v9}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 40
    :cond_13
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v9, v13}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-nez v22, :cond_20

    .line 41
    sget-object v11, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_20

    .line 42
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "magnet:?"

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 p7, v13

    const-string v13, ".torrent"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_16

    goto :goto_e

    :cond_14
    move-object/from16 p7, v13

    :goto_e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    const-string v12, "application/x-bittorrent"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 p8, v3

    goto/16 :goto_17

    :cond_16
    :goto_f
    const/16 v12, 0x8

    .line 43
    invoke-virtual {v3, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    new-instance v13, Lcom/aspsine/multithreaddownload/DownloadInfo;

    move/from16 v12, v17

    invoke-direct {v13, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    iget-object v12, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v12}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v12

    move-object/from16 p8, v3

    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v3

    invoke-virtual {v3}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eqz p11, :cond_17

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    move-result v16

    if-eqz v16, :cond_17

    const/4 v5, 0x1

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    invoke-static {v12, v3, v4, v5}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v4, v18

    goto :goto_11

    :cond_18
    move-object/from16 v4, p12

    :goto_11
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v4

    .line 45
    iget-boolean v4, v4, Li/x83;->ۦۥۜ:Z

    .line 46
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 47
    iget v4, v4, Li/x83;->ۦۗۘ:I

    .line 48
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 49
    iget-boolean v4, v4, Li/x83;->ۦۗۗ:Z

    .line 50
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 51
    iget-boolean v4, v4, Li/x83;->ۦۖۘ:Z

    .line 52
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 53
    iget v4, v4, Li/x83;->ۦۘۥ:I

    const/4 v12, 0x1

    .line 54
    invoke-virtual {v3, v4, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-static/range {p14 .. p14}, Li/wr7;->ۦۜۘ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    invoke-static {v3}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 57
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 58
    new-instance v4, Lcom/frostwire/jlibtorrent/swig/error_code;

    invoke-direct {v4}, Lcom/frostwire/jlibtorrent/swig/error_code;-><init>()V

    .line 59
    :try_start_5
    invoke-static {v2, v4}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->parse_magnet_uri(Ljava/lang/String;Lcom/frostwire/jlibtorrent/swig/error_code;)Lcom/frostwire/jlibtorrent/swig/add_torrent_params;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    :try_start_6
    invoke-virtual {v4}, Lcom/frostwire/jlibtorrent/swig/error_code;->value()I

    move-result v5

    if-nez v5, :cond_1c

    .line 61
    invoke-virtual {v2}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 62
    new-instance v5, Lcom/aspsine/multithreaddownload/Torrent;

    invoke-direct {v5}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    .line 63
    invoke-static {v2}, Li/on3;->ۦۖۧ(Lcom/frostwire/jlibtorrent/swig/add_torrent_params;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/aspsine/multithreaddownload/Torrent;->setHash(Ljava/lang/String;)V

    .line 64
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v6

    .line 65
    iget-boolean v6, v6, Li/x83;->ۦۙ۟:Z

    .line 66
    invoke-virtual {v5, v6}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 67
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v6

    iget-object v8, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v8

    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v8

    invoke-virtual {v8}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static {v6, v8, v9, v10}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 68
    invoke-virtual {v3, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTorrent(Lcom/aspsine/multithreaddownload/Torrent;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 69
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-static {v2}, Li/wr7;->ۦۤۖۗ(Lcom/frostwire/jlibtorrent/swig/add_torrent_params;)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v8, :cond_1a

    aget-object v10, v6, v9

    .line 71
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_19

    .line 72
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object v10, v2

    goto :goto_15

    :cond_19
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    .line 73
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1b

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, [Ljava/lang/String;

    goto :goto_14

    :cond_1b
    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v3, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTempTrackers([Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1c
    if-eqz v2, :cond_1d

    .line 74
    invoke-virtual {v2}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->delete()V

    .line 75
    :cond_1d
    invoke-virtual {v4}, Lcom/frostwire/jlibtorrent/swig/error_code;->delete()V

    goto :goto_16

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    :goto_15
    if-eqz v10, :cond_1e

    .line 76
    invoke-virtual {v10}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->delete()V

    .line 77
    :cond_1e
    invoke-virtual {v4}, Lcom/frostwire/jlibtorrent/swig/error_code;->delete()V

    .line 78
    throw v0

    .line 79
    :cond_1f
    :goto_16
    new-instance v2, Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    invoke-direct {v2, v0, v3, v7, v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZ)V

    invoke-virtual {v2}, Li/w42;->execute()Li/w42;

    goto/16 :goto_1b

    :cond_20
    move-object/from16 p8, v3

    move-object/from16 p7, v13

    .line 80
    :goto_17
    new-instance v3, Lcom/aspsine/multithreaddownload/DownloadInfo;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v5

    invoke-virtual {v5}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    if-eqz p11, :cond_21

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    move-result v11

    if-eqz v11, :cond_21

    const/4 v11, 0x1

    goto :goto_18

    :cond_21
    const/4 v11, 0x0

    :goto_18
    invoke-static {v4, v5, v10, v11}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    move-object/from16 v5, p12

    invoke-virtual {v3, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v4

    .line 81
    iget-boolean v4, v4, Li/x83;->ۦۥۜ:Z

    .line 82
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 83
    iget v4, v4, Li/x83;->ۦۗۘ:I

    .line 84
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 85
    iget-boolean v4, v4, Li/x83;->ۦۗۗ:Z

    .line 86
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 87
    iget-boolean v4, v4, Li/x83;->ۦۖۘ:Z

    .line 88
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    move-result-object v4

    .line 89
    iget v4, v4, Li/x83;->ۦۘۥ:I

    const/4 v12, 0x1

    .line 90
    invoke-virtual {v3, v4, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-virtual {v3, v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    invoke-static/range {p14 .. p14}, Li/wr7;->ۦۜۘ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    if-nez p2, :cond_22

    .line 92
    invoke-static {v3}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    :cond_22
    const-wide/16 v9, 0x0

    if-eqz p11, :cond_27

    cmp-long v4, v14, v9

    if-lez v4, :cond_27

    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x2

    const-string v12, ": "

    const v13, 0x7f130525

    const-string v16, ". "

    if-nez v2, :cond_24

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererOriginal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v20

    cmp-long v2, v14, v20

    if-nez v2, :cond_24

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 94
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v5, 0x7f130a9b

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p11 .. p11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v2, v13, v19

    const/16 v17, 0x1

    aput-object v16, v13, v17

    aput-object v5, v13, v11

    aput-object v12, v13, v6

    aput-object v8, v13, v4

    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    move-object/from16 v5, p11

    const/16 v17, 0x1

    goto :goto_19

    .line 95
    :cond_24
    new-instance v2, Li/at6;

    invoke-direct {v2}, Li/at6;-><init>()V

    .line 96
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v14

    invoke-virtual {v3, v2, v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v14

    move-object/from16 v5, p11

    invoke-virtual {v2, v5, v14, v15}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    move-result v8

    if-eqz v8, :cond_26

    .line 97
    iget-object v8, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v8

    const v14, 0x7f130a9a

    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v14}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 98
    iget-object v2, v2, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 99
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v8, v14, v19

    const/16 v17, 0x1

    aput-object v16, v14, v17

    aput-object v13, v14, v11

    aput-object v12, v14, v6

    aput-object v2, v14, v4

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_19

    :cond_25
    move-object/from16 v5, p11

    :cond_26
    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_19
    if-eqz v17, :cond_27

    .line 100
    new-instance v1, Li/ga4;

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v1, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Li/ga4;->cancelable(Z)Li/ga4;

    move-result-object v1

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    const v6, 0x7f13053a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v1

    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v1

    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f130eed

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    const v6, 0x7f130071

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v1

    new-instance v2, Li/fu2;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Li/fu2;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    move-result-object v1

    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f13004a

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v1

    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f130220

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v1

    new-instance v2, Lacr/browser/lightning/view/IDMDownloadListener$2;

    move-object/from16 v4, p16

    invoke-direct {v2, v0, v5, v3, v4}, Lacr/browser/lightning/view/IDMDownloadListener$2;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    return-void

    :cond_27
    move-object/from16 v4, p16

    if-eqz v22, :cond_28

    .line 102
    sget-object v1, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    invoke-virtual {v3, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p10, p2

    move-object/from16 p9, p4

    move-object/from16 p5, v0

    move/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p11, v4

    .line 103
    invoke-direct/range {p5 .. p11}, Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    goto/16 :goto_1b

    :cond_28
    move-object v2, v3

    .line 104
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-lez v3, :cond_2c

    invoke-static/range {p7 .. p7}, Li/wr7;->ۥۥۧۗ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static/range {p7 .. p7}, Li/wr7;->ۦۨۤۗ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ".m3u8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mpd"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_1a

    .line 105
    :cond_29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    .line 106
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    invoke-direct {v3, v0, v2, v7, v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZ)V

    invoke-virtual {v3}, Li/w42;->execute()Li/w42;

    goto :goto_1b

    .line 107
    :cond_2a
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 108
    sget-object v4, Li/wr7;->ۦۗۡ:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 109
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    invoke-direct {v3, v0, v2, v7, v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZ)V

    invoke-virtual {v3}, Li/w42;->execute()Li/w42;

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 110
    invoke-virtual {v0, v2, v9, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;)V

    goto :goto_1b

    .line 111
    :cond_2c
    :goto_1a
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    invoke-direct {v3, v0, v2, v7, v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZZ)V

    invoke-virtual {v3}, Li/w42;->execute()Li/w42;

    :goto_1b
    return-void
.end method

.method private static synthetic lambda$onDownloadStartResolved$9(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private lambda$onPlayingMediaSelected$4(Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->documentGone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f13085e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move-object/from16 v1, p2

    .line 49
    .line 50
    iget-object v2, v1, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lacr/browser/lightning/view/LightningView;->getReferer(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 59
    .line 60
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual/range {p3 .. p3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->getContentType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual/range {p3 .. p3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->getContentLength()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->fileName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    move-object v1, v2

    .line 79
    move-object v2, v3

    .line 80
    move-object v3, v4

    .line 81
    const-string v4, ""

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    move-object/from16 v13, p3

    .line 89
    .line 90
    invoke-direct/range {v0 .. v15}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private synthetic lambda$onUserscriptDownloadStart$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)V
    .locals 16

    .line 1
    const/4 v11, 0x0

    .line 2
    const/4 v13, 0x0

    .line 3
    const-string v4, ""

    .line 4
    .line 5
    const-string v5, ""

    .line 6
    .line 7
    const-wide/16 v6, -0x1

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    move-object/from16 v14, p5

    .line 22
    .line 23
    move-object/from16 v15, p6

    .line 24
    .line 25
    move-object/from16 v12, p7

    .line 26
    .line 27
    invoke-direct/range {v0 .. v15}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onUserscriptDownloadStart$8(Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f130186

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0, p0}, Lacr/browser/lightning/view/IDMDownloadListener;->endScriptDownload(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$prepareRemovingOverwrite$1(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->isGone()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->isClosed()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private synthetic lambda$showAddDialog$11(Ljava/util/concurrent/atomic/AtomicBoolean;[Landroidx/lifecycle/DefaultLifecycleObserver;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;[Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    aget-object p1, p2, v1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p1, p1, Li/zu3;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Li/zu3;

    .line 31
    .line 32
    invoke-interface {p1}, Li/zu3;->getLifecycle()Li/ru3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aget-object p2, p2, v1

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1, p6, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->releaseBlobCacheEntry(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz p7, :cond_3

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p7}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x0

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const-string p1, "Download canceled"

    .line 75
    .line 76
    invoke-static {p8, p2, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->endScriptDownload(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    aget-boolean p1, p9, v1

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of p1, p1, Li/f83;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 94
    .line 95
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Li/f83;

    .line 100
    .line 101
    invoke-interface {p0, p2}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    return-void
.end method

.method private synthetic lambda$showAddDialog$12(Lcom/aspsine/multithreaddownload/DownloadInfo;Lcarbon/widget/CheckBox;ZLandroid/view/View;)V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v9, 0x7f130ab5

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual/range {p2 .. p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-static/range {v1 .. v12}, Li/wr7;->ۥۚ۬ۗ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    if-nez p3, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 72
    .line 73
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v7, 0x3

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x1

    .line 110
    if-ne v0, v7, :cond_1

    .line 111
    .line 112
    move v0, v9

    .line 113
    move v9, v10

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v0, v9

    .line 116
    :goto_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/4 v11, 0x5

    .line 121
    if-ne v7, v11, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v10, v0

    .line 125
    :goto_1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual/range {p2 .. p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v1 .. v13}, Lidm/internet/download/manager/a;->ۦۗۧ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    :goto_2
    return-void

    .line 142
    :goto_3
    new-instance v1, Li/ga4;

    .line 143
    .line 144
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 145
    .line 146
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 159
    .line 160
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const v4, 0x7f130dca

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v3, "!"

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const v1, 0x7f13004a

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private static synthetic lambda$showAddDialog$13(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$showAddDialog$14(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static/range {v0 .. v7}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private lambda$showAddDialog$15(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/r61;->ۦۚۦ()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Li/o02;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 34
    .line 35
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v3, v5}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const v3, 0x7f0802d0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v3, 0x7f0802d1

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lacr/browser/lightning/view/IDMDownloadListener$4;

    .line 58
    .line 59
    invoke-direct {v6, p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$4;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 60
    .line 61
    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v1 .. v6}, Li/o02;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Li/m02;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Li/o02;->ۦۖ۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_1
    return-void
.end method

.method private synthetic lambda$showAddDialog$16(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    const-string v1, "path"

    .line 12
    .line 13
    const/16 v2, 0x8c

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-class v4, Lidm/internet/download/manager/FolderPicker;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    new-instance p3, Li/u83;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {p3, v5}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Li/u83;->ۦۖۦ()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Landroid/content/Intent;

    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p2, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p3, Landroid/content/Intent;

    .line 84
    .line 85
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 86
    .line 87
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private synthetic lambda$showAddDialog$17(Ljava/lang/StringBuilder;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    .line 6
    .line 7
    iget-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Li/x83;->ۦۙۜ()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Li/x83;->ۦۙۜ()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p1, p0, p4, p2}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 64
    .line 65
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-static {p4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    const/4 p5, 0x1

    .line 74
    invoke-virtual {p4, p5}, Li/x83;->ۦۙۗ(Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, p5}, Li/x83;->ۦۙۗ(Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p1, p0, p4, p2}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private synthetic lambda$showAddDialog$18(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setHidden(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, p2, p6, p1}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    if-eqz p7, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static synthetic lambda$showAddDialog$19(Landroid/widget/LinearLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private lambda$showAddDialog$20(ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p2, p1, p3}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p2, 0x7f1303d0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0, p3}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 60
    .line 61
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const p2, 0x7f1303d3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0, p3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private lambda$showAddDialog$21(ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p0, p1, p2, p3}, Li/wr7;->ۥۗۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private synthetic lambda$showAddDialog$22(Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v8, 0x7f130d42

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const p2, 0x7f130470

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 p2, 0x3

    .line 65
    if-eq p0, p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "audio/"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 p0, 0x0

    .line 87
    :goto_0
    move v9, p0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :goto_2
    invoke-static/range {v0 .. v9}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private lambda$showAddDialog$23(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object p4, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p4}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Li/or1;->ۦۘۚ()Li/r61;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getHash()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p4, v0, v1}, Li/r61;->ۦۚۖ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/Torrent;->getTorrentFile()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p4, Li/u83;

    .line 60
    .line 61
    invoke-direct {p4, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Li/u83;->ۦۖۚ()Z

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 68
    .line 69
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, p1}, Li/wr7;->ۦۚۜ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic lambda$showAddDialog$24(Landroid/content/DialogInterface;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lidm/internet/download/manager/a;->ۦۘۖ(Landroid/app/Activity;Landroid/content/DialogInterface;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$showAddDialog$25(Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p1, p2, p2}, Lidm/internet/download/manager/a;->ۦۘۙ(Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/p87;Li/q87;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$showAddDialog$26(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const-string p1, "result"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Li/r61;->ۦۖۖ(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private static synthetic lambda$showAddDialog$27(Li/oa4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Li/nf;->ۦۗۢ(Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showAddDialog$28(Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;[ZLcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "(function(){var c=window.__idm_blobs;if(c)c.retain("

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ","

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p4, ");})();"

    .line 48
    .line 49
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-static {p1, p2, p4}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Li/v90;

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p3

    .line 65
    move-object v4, p6

    .line 66
    move-object/from16 v2, p12

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Li/v90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Li/n83;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, p0, p3, p2}, Li/n83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of p1, p1, Li/f83;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    aput-boolean p1, p8, p2

    .line 95
    .line 96
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 97
    .line 98
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Li/f83;

    .line 103
    .line 104
    new-instance p1, Li/pa0;

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    invoke-direct {p1, p9, p2}, Li/pa0;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :try_start_0
    new-instance p0, Li/c00;

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    move-object/from16 p2, p11

    .line 117
    .line 118
    invoke-direct {p0, p2, p1}, Li/c00;-><init>(Li/oa4;I)V

    .line 119
    .line 120
    .line 121
    const-wide/16 p1, 0xa

    .line 122
    .line 123
    move-object/from16 p3, p10

    .line 124
    .line 125
    invoke-virtual {p3, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :catchall_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$showAddDialog$29(Li/oa4;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p2, 0x7f13005f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Li/oa4;->ۥۡ۬ۗ(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private lambda$showAddDialog$30(ZLcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ZLcom/frostwire/jlibtorrent/TorrentInfo;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Z)V
    .locals 74

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v12

    .line 2
    :goto_0
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v10, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v15, 0x1

    .line 4
    new-array v3, v15, [Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 5
    new-array v9, v15, [Z

    .line 6
    new-instance v0, Li/o83;

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v5, v10

    move-object v10, v9

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v10}, Li/o83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroidx/lifecycle/DefaultLifecycleObserver;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;[Z)V

    move-object v9, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move-object v3, v6

    move-object v8, v7

    move-object v6, v0

    .line 7
    invoke-virtual {v3, v14}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConnectOk(Z)V

    .line 8
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d02e9

    invoke-virtual {v0, v2, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    .line 9
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    move-result-object v0

    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v0

    invoke-static {v0, v7}, Li/jb3;->ۦ۠ۤ(Li/vb3;Landroid/view/View;)V

    .line 10
    invoke-static {v7}, Li/jb3;->ۦ۠۫(Landroid/view/View;)V

    const v0, 0x7f0a03dc

    .line 11
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0a06d5

    .line 12
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    const v2, 0x7f0a048b

    .line 13
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lacr/browser/lightning/view/FileNameView;

    const v2, 0x7f0a06f3

    .line 14
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/rengwuxian/materialedittext/MaterialEditText;

    const v12, 0x7f0a0a7a

    .line 15
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/SeekBar;

    move/from16 v19, v15

    const v15, 0x7f0a0a79

    .line 16
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/SeekBar;

    const v14, 0x7f0a0abd

    .line 17
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v21, v0

    const v0, 0x7f0a0a7b

    .line 18
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/SeekBar;

    const v0, 0x7f0a0c44

    .line 19
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v23, v0

    const v0, 0x7f0a0c43

    .line 20
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v24, v0

    const v0, 0x7f0a0b98

    .line 21
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v25, v0

    const v0, 0x7f0a02eb

    .line 22
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v26, v0

    const v0, 0x7f0a02db

    .line 23
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v27, v5

    const/16 v5, 0x8

    move-object/from16 v28, v2

    .line 24
    invoke-virtual {v3, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasFlag(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v2, 0x7f0a06db

    .line 25
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v5, 0x7f0a04b6

    .line 26
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    move-object/from16 v29, v0

    const v0, 0x7f0a04b7

    .line 27
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v30, v0

    const v0, 0x7f0a02cc

    .line 28
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    move-object/from16 v31, v0

    const v0, 0x7f0a0b99

    .line 29
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v32, v0

    const v0, 0x7f0a0a69

    .line 30
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v33, v0

    const v0, 0x7f0a0a3a

    .line 31
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    move-object/from16 v34, v0

    const v0, 0x7f0a03f9

    .line 32
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    move-object/from16 v35, v0

    const v0, 0x7f0a0c50

    .line 33
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0a0907

    .line 34
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0a0189

    .line 35
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v36, v0

    const v0, 0x7f0a0338

    .line 36
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v37, v0

    const v0, 0x7f0a097a

    .line 37
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    move-object/from16 v38, v0

    const v0, 0x7f0a03f6

    .line 38
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/rengwuxian/materialedittext/EImageView;

    move-object/from16 v39, v0

    const v0, 0x7f0a02d0

    .line 39
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v40, v0

    const v0, 0x7f0a02f0

    .line 40
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v41, v0

    const v0, 0x7f0a02f4

    .line 41
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v42, v0

    const v0, 0x7f0a02e6

    .line 42
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v43, v0

    const v0, 0x7f0a02cf

    .line 43
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v44, v0

    const v0, 0x7f0a02e5

    .line 44
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v45, v0

    const v0, 0x7f0a02de

    .line 45
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcarbon/widget/CheckBox;

    move-object/from16 v46, v5

    const v5, 0x7f0a096d

    move-object/from16 v47, v6

    .line 46
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0a02d6

    .line 47
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcarbon/widget/CheckBox;

    move-object/from16 v48, v0

    .line 48
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    .line 49
    iget-object v0, v0, Li/x83;->ۦ۠۫:Ljava/lang/String;

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 51
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    move-object/from16 v49, v2

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v2

    invoke-virtual {v0, v2}, Li/x83;->ۦۜ۠(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    move-object/from16 v49, v2

    .line 53
    :goto_1
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v54

    const/16 v52, 0x0

    const/16 v53, 0x1

    .line 54
    invoke-static/range {v50 .. v55}, Li/wr7;->ۦ۟(Ljava/lang/String;Ljava/lang/String;ZZJ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    move/from16 v4, v19

    goto :goto_2

    :cond_2
    move-object v2, v4

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    .line 55
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 56
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v50

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    move-result v52

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    move-result v53

    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v54

    invoke-virtual/range {v45 .. v45}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v55

    invoke-static/range {v50 .. v55}, Li/wr7;->ۦۗۦ(Landroid/app/Activity;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v50, v5

    move-object/from16 v51, v8

    move-object/from16 v56, v22

    move-object/from16 v57, v23

    move-object/from16 v58, v24

    move-object/from16 v59, v25

    move-object/from16 v60, v26

    move-object/from16 v13, v28

    move-object/from16 v61, v29

    move-object/from16 v62, v32

    move-object/from16 v63, v35

    move-object/from16 v64, v36

    move-object/from16 v65, v37

    move-object/from16 v66, v38

    move-object/from16 v11, v39

    move-object/from16 v67, v40

    move-object/from16 v8, v42

    move-object/from16 v68, v43

    move-object/from16 v69, v44

    move-object/from16 v70, v48

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v21

    move-object/from16 v12, v30

    move-object/from16 v15, v31

    move-object/from16 v10, v41

    const/16 v14, 0x8

    move-object/from16 v21, v9

    move-object v9, v2

    goto :goto_4

    .line 57
    :goto_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    new-instance v0, Li/vu1;

    move-object/from16 v50, v5

    const/4 v5, 0x1

    move-object/from16 v51, v8

    move-object/from16 v56, v22

    move-object/from16 v57, v23

    move-object/from16 v58, v24

    move-object/from16 v59, v25

    move-object/from16 v60, v26

    move-object/from16 v13, v28

    move-object/from16 v61, v29

    move-object/from16 v62, v32

    move-object/from16 v63, v35

    move-object/from16 v64, v36

    move-object/from16 v65, v37

    move-object/from16 v66, v38

    move-object/from16 v11, v39

    move-object/from16 v67, v40

    move-object/from16 v8, v42

    move-object/from16 v68, v43

    move-object/from16 v69, v44

    move-object/from16 v70, v48

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v21

    move-object/from16 v12, v30

    move-object/from16 v15, v31

    move-object/from16 v10, v41

    const/16 v14, 0x8

    move-object/from16 v21, v9

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v3, v45

    invoke-direct/range {v0 .. v5}, Li/vu1;-><init>(Ljava/lang/Object;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/Object;ZI)V

    move-object v3, v2

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :goto_4
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHasNoAudio()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0a09e3

    .line 60
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 61
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f130b99

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f130f8b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Li/wr7;->ۦ۠ۙ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Li/wr7;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0a02cd

    .line 62
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    move-result v0

    .line 64
    invoke-virtual {v8, v0}, Lcarbon/widget/CheckBox;->ۦۖۨ(I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 65
    invoke-static {v10, v3, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->configureSystemDownloadManagerCheckbox(Lcarbon/widget/CheckBox;Lcom/aspsine/multithreaddownload/DownloadInfo;IZ)V

    if-eqz p3, :cond_6

    .line 66
    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 67
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :cond_6
    invoke-virtual {v9, v2}, Landroid/view/View;->setEnabled(Z)V

    if-nez p5, :cond_7

    .line 69
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    new-instance v0, Li/yb0;

    move/from16 v2, v19

    invoke-direct {v0, v9, v2}, Li/yb0;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    new-instance v0, Li/j83;

    invoke-direct {v0, v1, v9, v3}, Li/j83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 72
    :cond_7
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a01dc

    .line 73
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a01da

    .line 74
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a01d9

    .line 75
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a09ee

    .line 76
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0c4c

    .line 77
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a01db

    .line 78
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 80
    invoke-static {}, Li/wr7;->ۦۡۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 81
    :cond_8
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    invoke-virtual {v2}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    new-instance v2, Li/vn1;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v1, v13}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance v2, Li/ua;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v13, v0, v4}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v46

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance v2, Lacr/browser/lightning/view/IDMDownloadListener$5;

    move-object/from16 v4, v26

    invoke-direct {v2, v1, v4}, Lacr/browser/lightning/view/IDMDownloadListener$5;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Landroid/widget/TextView;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v27

    invoke-virtual {v11, v2}, Lacr/browser/lightning/view/FileNameView;->setFileName(Ljava/lang/String;)V

    const v2, 0x7f0a02e7

    .line 87
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcarbon/widget/CheckBox;

    .line 88
    iget-object v4, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v4

    invoke-virtual {v4}, Li/x83;->ۦۜۧ()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 89
    iget-object v4, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v4

    .line 90
    iget-boolean v4, v4, Li/x83;->ۦۙۜ:Z

    if-nez v4, :cond_9

    .line 91
    iget-object v4, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v4

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Li/x83;->ۦۜۤ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v4, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v4

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Li/x83;->ۦۜۤ(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 94
    new-instance v4, Li/k83;

    invoke-direct {v4, v1, v0, v3, v13}, Li/k83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/StringBuilder;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    :cond_a
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    .line 96
    iget-boolean v2, v2, Li/x83;->ۦۖۚ:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v3, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setHidden(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move-object/from16 v15, v70

    .line 98
    invoke-virtual {v15, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 99
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    move-object v12, v7

    move-object/from16 v41, v10

    move-object v10, v13

    move-object/from16 v71, v45

    move-object/from16 v13, v47

    goto :goto_5

    :cond_b
    move-object/from16 v15, v70

    .line 100
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    move-object v3, v0

    .line 101
    new-instance v0, Li/mk1;

    move-object v2, v7

    const/4 v7, 0x1

    move-object v6, v12

    move-object v4, v13

    move-object/from16 v71, v45

    move-object/from16 v13, v47

    move-object v12, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Li/mk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;I)V

    move-object v3, v2

    move-object/from16 v41, v10

    move-object v10, v4

    invoke-virtual {v15, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    :goto_5
    const-string v0, "</b>"

    if-eqz p6, :cond_c

    invoke-virtual/range {p6 .. p6}, Lcom/frostwire/jlibtorrent/TorrentInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v6, v34

    const/4 v2, 0x0

    .line 103
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v7, v63

    .line 104
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f130538

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": <b>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lcom/frostwire/jlibtorrent/TorrentInfo;->numFiles()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lcom/frostwire/jlibtorrent/TorrentInfo;->numFiles()I

    move-result v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "</b><br />"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v15}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v15

    const v14, 0x7f130ca7

    invoke-virtual {v15, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lcom/frostwire/jlibtorrent/TorrentInfo;->totalSize()J

    move-result-wide v14

    move-object/from16 v35, v7

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 106
    invoke-static {v6, v14, v15, v4, v7}, Li/wr7;->ۦ۬ۧ(IJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    .line 107
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lcom/frostwire/jlibtorrent/TorrentInfo;->totalSize()J

    move-result-wide v14

    .line 108
    invoke-static {v6, v14, v15, v4, v7}, Li/wr7;->ۦ۬ۧ(IJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    move-object/from16 v7, v33

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    move-result-object v2

    move-object/from16 v4, p6

    invoke-virtual {v2, v4}, Lcom/aspsine/multithreaddownload/Torrent;->setFilesFromTorrentInfo(Lcom/frostwire/jlibtorrent/TorrentInfo;)V

    .line 111
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    move-result-object v2

    invoke-virtual {v4}, Lcom/frostwire/jlibtorrent/TorrentInfo;->trackers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempTrackers()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/aspsine/multithreaddownload/Torrent;->setTrackers(Ljava/util/List;[Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object/from16 v7, v33

    move-object/from16 v35, v63

    .line 112
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmp-long v2, v4, v14

    if-lez v2, :cond_d

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f13082d

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 114
    :cond_d
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f130ede

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :goto_6
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 116
    sget-object v2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    :goto_7
    move-object/from16 v33, v7

    :goto_8
    move-object/from16 v2, v66

    const/16 v14, 0x8

    goto/16 :goto_a

    .line 117
    :cond_f
    :goto_9
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getResume()Lcom/aspsine/multithreaddownload/util/Resume;

    move-result-object v2

    sget-object v4, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    const-string v5, "</font>"

    const-string v6, "\'>"

    const-string v14, "<font color=\'"

    const v15, 0x7f1306c3

    if-ne v2, v4, :cond_10

    .line 118
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v14}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v14

    invoke-static {v14}, Li/wr7;->ۦ۠ۗ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v6

    const v14, 0x7f130056

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v15, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    move-object/from16 v4, v49

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    move-object/from16 v4, v49

    .line 119
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getResume()Lcom/aspsine/multithreaddownload/util/Resume;

    move-result-object v2

    sget-object v15, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    move-object/from16 v33, v7

    .line 120
    iget-object v7, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    if-ne v2, v15, :cond_11

    .line 121
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v14}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v14

    invoke-static {v14}, Li/wr7;->ۦ۠ۙ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v6

    const v14, 0x7f130048

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1306c3

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_11
    const v6, 0x7f1306c3

    .line 122
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v5, "N/A"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 123
    :goto_a
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v65

    const/4 v6, 0x0

    .line 124
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 125
    new-instance v2, Li/z94;

    const/4 v4, 0x5

    move-object/from16 v5, v64

    invoke-direct {v2, v5, v4}, Li/z94;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v67

    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 126
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<b>"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadnum()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f130868

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    move-object/from16 v2, v62

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :try_start_0
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$6;

    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/IDMDownloadListener$6;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Landroid/widget/TextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, v25

    :try_start_1
    invoke-virtual {v6, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_0
    move-object/from16 v6, v25

    .line 128
    :catchall_1
    :goto_b
    :try_start_2
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$7;

    move-object/from16 v14, v24

    invoke-direct {v0, v1, v14}, Lacr/browser/lightning/view/IDMDownloadListener$7;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Landroid/widget/TextView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v15, v23

    :try_start_3
    invoke-virtual {v15, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_2
    move-object/from16 v15, v23

    .line 129
    :catchall_3
    :goto_c
    :try_start_4
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$8;

    move-object/from16 v2, v57

    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/IDMDownloadListener$8;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Landroid/widget/TextView;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v14, v56

    :try_start_5
    invoke-virtual {v14, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_d

    :catchall_4
    move-object/from16 v14, v56

    .line 130
    :catchall_5
    :goto_d
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 131
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isRetry()Z

    move-result v0

    move-object/from16 v7, v68

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 132
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAdvanceDownloadMethod()Z

    move-result v0

    move-object/from16 v2, v69

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    move-object/from16 v0, v71

    const/4 v4, 0x0

    .line 133
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 134
    new-instance v4, Lacr/browser/lightning/view/IDMDownloadListener$9;

    invoke-direct {v4, v1, v0}, Lacr/browser/lightning/view/IDMDownloadListener$9;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcarbon/widget/CheckBox;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadnum()I

    move-result v4

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    move-object/from16 v45, v0

    const/4 v0, 0x1

    add-int/2addr v5, v0

    if-gt v4, v5, :cond_12

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadnum()I

    move-result v4

    if-ge v4, v0, :cond_13

    .line 136
    :cond_12
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 137
    :cond_13
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimit()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Li/wr7;->ۦۥۤ(IZ)I

    move-result v4

    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 138
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadnum()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v6, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 139
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTempUri(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTempLength(J)V

    .line 142
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz p7, :cond_14

    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->shortDataLink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a06d6

    .line 143
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move v5, v0

    new-instance v0, Li/l83;

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v25, v6

    move-object/from16 v28, v10

    move/from16 v10, v18

    move-object v6, v4

    move-object v4, v9

    move-object v9, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v5}, Li/l83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a06d9

    .line 144
    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Li/l83;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Li/l83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    move-object/from16 v18, v4

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    const v4, 0x7f0a06da

    const/4 v5, 0x4

    if-eq v0, v2, :cond_15

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    move-result v0

    if-eq v0, v5, :cond_15

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "video/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 146
    :cond_15
    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    new-instance v2, Li/n83;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v3, v6}, Li/n83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    if-eqz p4, :cond_17

    const v0, 0x7f0a06d9

    const v2, 0x7f0a096d

    .line 149
    filled-new-array {v10, v0, v4, v2}, [I

    move-result-object v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v5, :cond_17

    aget v4, v0, v2

    .line 150
    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 151
    :cond_17
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 152
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 153
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUpLimit()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, Li/wr7;->ۦۥۤ(IZ)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    move-object/from16 v0, v58

    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v4, v60

    .line 155
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v61

    .line 156
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->isSequential()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 158
    invoke-virtual {v11, v2}, Lacr/browser/lightning/view/FileNameView;->setEnabled(Z)V

    const/16 v6, 0x8

    .line 159
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 160
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v10, v59

    .line 161
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_18
    move-object/from16 v0, v58

    move-object/from16 v10, v59

    move-object/from16 v4, v60

    move-object/from16 v5, v61

    const/4 v2, 0x0

    const/16 v6, 0x8

    .line 162
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 164
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 165
    invoke-virtual {v11, v0}, Lacr/browser/lightning/view/FileNameView;->setEnabled(Z)V

    .line 166
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    if-eqz p3, :cond_19

    .line 169
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 171
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 172
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    :cond_19
    new-instance v0, Li/ga4;

    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    move-result-object v0

    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v6, 0x7f130cee

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v0

    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v6, 0x7f130033

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    move-result-object v0

    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    const v6, 0x7f13005f

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v6, p5

    invoke-virtual {v0, v2, v6}, Li/ga4;->neutralText(Ljava/lang/CharSequence;Z)Li/ga4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    move-result-object v0

    new-instance v10, Li/x3;

    const/16 v2, 0x1d

    invoke-direct {v10, v1, v3, v13, v2}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    move-result-object v0

    const/4 v2, 0x0

    .line 174
    invoke-virtual {v0, v12, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    move-result-object v0

    new-instance v2, Lacr/browser/lightning/view/IDMDownloadListener$10;

    invoke-direct {v2, v1, v13}, Lacr/browser/lightning/view/IDMDownloadListener$10;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    move-result-object v0

    move-object v2, v12

    .line 175
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    move-result-object v12

    move-object v10, v0

    .line 176
    new-instance v0, Li/p83;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v68, v7

    move-object/from16 v42, v8

    move-object/from16 v69, v9

    move-object/from16 v72, v10

    move-object/from16 v27, v11

    move-object/from16 v9, v22

    move-object/from16 v10, v28

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    move-object/from16 v5, v51

    move-object v11, v2

    move-object v4, v3

    move-object/from16 v2, v21

    move/from16 v3, p1

    invoke-direct/range {v0 .. v12}, Li/p83;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;[ZLcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;Li/oa4;)V

    move-object v9, v2

    move-object v7, v5

    move-object v8, v12

    .line 177
    iput-object v0, v8, Li/oa4;->ۦۗۥ:Landroid/content/DialogInterface$OnShowListener;

    .line 178
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Li/zu3;

    if-eqz v0, :cond_1a

    .line 179
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$11;

    invoke-direct {v0, v1, v13, v8}, Lacr/browser/lightning/view/IDMDownloadListener$11;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/Runnable;Li/oa4;)V

    const/16 v20, 0x0

    aput-object v0, v17, v20

    .line 180
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Li/zu3;

    invoke-interface {v0}, Li/zu3;->getLifecycle()Li/ru3;

    move-result-object v0

    aget-object v2, v17, v20

    invoke-virtual {v0, v2}, Li/ru3;->addObserver(Li/yu3;)V

    .line 181
    :cond_1a
    invoke-virtual {v8}, Li/oa4;->show()V

    .line 182
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 183
    :cond_1b
    invoke-virtual {v13}, Li/o83;->run()V

    .line 184
    :cond_1c
    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    .line 185
    new-instance v0, Li/ua;

    const/16 v2, 0xe

    move-object/from16 v3, v41

    invoke-direct {v0, v1, v8, v3, v2}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_1d
    move-object/from16 v3, v41

    .line 186
    :goto_10
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13;

    move-object/from16 v12, p3

    move/from16 v2, p5

    move-object/from16 v26, v3

    move-object v11, v7

    move-object v5, v10

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v10, v16

    move-object/from16 v4, v18

    move-object/from16 v20, v25

    move-object/from16 v6, v27

    move-object/from16 v16, v42

    move-object/from16 v19, v45

    move-object/from16 v7, v50

    move-object/from16 v17, v68

    move-object/from16 v18, v69

    move-object/from16 v3, p2

    move-object/from16 v14, p8

    move/from16 v25, p9

    move-object v15, v13

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v26}, Lacr/browser/lightning/view/IDMDownloadListener$13;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Li/oa4;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;)V

    move-object v1, v0

    move-object v10, v5

    move-object/from16 v25, v20

    move-object/from16 v41, v26

    move-object/from16 v0, v72

    move-object/from16 v26, v23

    move-object/from16 v23, v21

    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$12;

    move/from16 v16, p9

    move-object/from16 v73, v1

    move-object v2, v4

    move-object/from16 v18, v8

    move-object v3, v10

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v15, v24

    move-object/from16 v11, v25

    move-object/from16 v14, v26

    move-object/from16 v5, v27

    move-object/from16 v17, v41

    move-object/from16 v6, v42

    move-object/from16 v10, v45

    move-object/from16 v9, v50

    move-object/from16 v7, v68

    move-object/from16 v8, v69

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v18}, Lacr/browser/lightning/view/IDMDownloadListener$12;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;)V

    move-object/from16 v1, v73

    .line 187
    invoke-virtual {v1, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    return-void
.end method

.method private onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p1}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v14

    .line 5
    const-string v0, "blob:"

    .line 6
    .line 7
    invoke-static {v0, v14}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p12, :cond_0

    .line 14
    .line 15
    sget-object v0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->UNVERIFIED:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 16
    .line 17
    :goto_0
    move-object v13, v0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->of(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance v0, Lacr/browser/lightning/view/e;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    move-object/from16 v5, p4

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move-wide/from16 v7, p6

    .line 42
    .line 43
    move/from16 v9, p8

    .line 44
    .line 45
    move-object/from16 v10, p9

    .line 46
    .line 47
    move-object/from16 v11, p10

    .line 48
    .line 49
    move/from16 v12, p11

    .line 50
    .line 51
    invoke-direct/range {v0 .. v13}, Lacr/browser/lightning/view/e;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {p0, v14, v13, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->evaluateBlobMetadata(Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    move-object v1, p0

    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    move-object/from16 v6, p5

    .line 71
    .line 72
    move-wide/from16 v7, p6

    .line 73
    .line 74
    move/from16 v9, p8

    .line 75
    .line 76
    move-object/from16 v10, p9

    .line 77
    .line 78
    move-object/from16 v11, p10

    .line 79
    .line 80
    move/from16 v12, p11

    .line 81
    .line 82
    invoke-direct/range {v1 .. v14}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 87
    .line 88
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 16
    .param p12    # Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;",
            "Lacr/browser/lightning/view/IDMDownloadListener$PageSource;",
            ")V"
        }
    .end annotation

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v15, p13

    .line 256
    invoke-direct/range {v0 .. v15}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    return-void
.end method

.method private onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 21
    .param p12    # Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/aspsine/multithreaddownload/core/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lacr/browser/lightning/view/IDMDownloadListener$PageSource;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/16 v18, 0x0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez p14, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static/range {p1 .. p1}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v7, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    move-object/from16 v7, p1

    .line 20
    .line 21
    :goto_0
    if-nez p13, :cond_1

    .line 22
    .line 23
    if-nez p14, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v12, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v12, v4

    .line 34
    :goto_1
    new-array v0, v3, [Ljava/lang/CharSequence;

    .line 35
    .line 36
    const-string v5, "about:blank"

    .line 37
    .line 38
    aput-object v5, v0, v18

    .line 39
    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-static {v5, v0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v5}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v13, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    move-object v13, v4

    .line 58
    :goto_3
    new-instance v0, Lacr/browser/lightning/view/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    move-object/from16 v14, p3

    .line 61
    .line 62
    move-object/from16 v11, p4

    .line 63
    .line 64
    move-object/from16 v6, p5

    .line 65
    .line 66
    move-wide/from16 v8, p6

    .line 67
    .line 68
    move/from16 v16, p8

    .line 69
    .line 70
    move-object/from16 v10, p9

    .line 71
    .line 72
    move-object/from16 v15, p10

    .line 73
    .line 74
    move/from16 v2, p11

    .line 75
    .line 76
    move-object/from16 v5, p13

    .line 77
    .line 78
    move-object/from16 v3, p14

    .line 79
    .line 80
    move-object/from16 v17, p15

    .line 81
    .line 82
    move-object v4, v7

    .line 83
    move-object/from16 v7, p12

    .line 84
    .line 85
    :try_start_1
    invoke-direct/range {v0 .. v17}, Lacr/browser/lightning/view/c;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/core/Pair;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;JLjava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 86
    .line 87
    .line 88
    if-eqz p14, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lacr/browser/lightning/view/c;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    const/4 v3, 0x1

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    if-eqz v12, :cond_5

    .line 100
    .line 101
    :try_start_2
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 102
    .line 103
    new-instance v5, Li/g70;

    .line 104
    .line 105
    invoke-direct {v5}, Li/g70;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object v6, v5

    .line 109
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/4 v7, 0x2

    .line 114
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    aput-object v13, v8, v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    .line 118
    const/16 v20, 0x1

    .line 119
    .line 120
    :try_start_3
    aput-object v4, v8, v20

    .line 121
    .line 122
    invoke-static {v8}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object v9, v6

    .line 133
    move-object v6, v8

    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v10, v9

    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v11, v10

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v12, v11

    .line 140
    const/4 v11, 0x0

    .line 141
    move-object v13, v12

    .line 142
    const/4 v12, 0x0

    .line 143
    move-object v15, v13

    .line 144
    const/4 v13, 0x0

    .line 145
    move-object/from16 v19, v15

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    move-object v7, v4

    .line 149
    move-object/from16 v4, v19

    .line 150
    .line 151
    move/from16 v3, v20

    .line 152
    .line 153
    :try_start_4
    invoke-static/range {v5 .. v17}, Li/ew5;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Li/pp5;)Li/ew5;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, v4, Li/g70;->ۦۖۡ:Li/ew5;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Lacr/browser/lightning/view/LightningView;->restoreResourceListFromLastAfterDownloadConfirm(Li/g70;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_2
    move/from16 v3, v20

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_3
    const/4 v3, 0x1

    .line 167
    :catchall_4
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Lacr/browser/lightning/view/c;->run()V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    const/4 v3, 0x1

    .line 172
    new-instance v2, Lacr/browser/lightning/view/IDMDownloadListener$3;

    .line 173
    .line 174
    iget-object v5, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 175
    .line 176
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    .line 181
    .line 182
    .line 183
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    move-object/from16 p7, p13

    .line 185
    .line 186
    move-object/from16 p6, v0

    .line 187
    .line 188
    move-object/from16 p2, v1

    .line 189
    .line 190
    move-object/from16 p1, v2

    .line 191
    .line 192
    move-object/from16 p5, v4

    .line 193
    .line 194
    move-object/from16 p3, v5

    .line 195
    .line 196
    move-object/from16 p4, v13

    .line 197
    .line 198
    :try_start_6
    invoke-direct/range {p1 .. p7}, Lacr/browser/lightning/view/IDMDownloadListener$3;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Li/vb3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    :try_start_7
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catchall_5
    move-exception v0

    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    :goto_5
    if-eqz p13, :cond_6

    .line 213
    .line 214
    invoke-virtual/range {p13 .. p13}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 218
    .line 219
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v2, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v7, 0x2

    .line 239
    new-array v2, v7, [Ljava/lang/CharSequence;

    .line 240
    .line 241
    aput-object v1, v2, v18

    .line 242
    .line 243
    aput-object v0, v2, v3

    .line 244
    .line 245
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v3, p14

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-static {v3, v1, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->endScriptDownload(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    return-void
.end method

.method public static parseBlobMetadataResult(Ljava/lang/String;)Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    const-string v0, "null"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONTokener;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    check-cast p0, Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string v0, "fileName"

    .line 50
    .line 51
    const/16 v2, 0x400

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->readBlobMetadataString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v0, "extension"

    .line 58
    .line 59
    const/16 v2, 0x40

    .line 60
    .line 61
    invoke-static {p0, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->readBlobMetadataString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "mimeType"

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    invoke-static {p0, v2, v3}, Lacr/browser/lightning/view/IDMDownloadListener;->readBlobMetadataString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->isSafeBlobExtension(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    const-string v0, ""

    .line 80
    .line 81
    :cond_3
    move-object v5, v0

    .line 82
    const-string v0, "size"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v2, v0, Ljava/lang/Number;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    cmpl-double v0, v2, v7

    .line 101
    .line 102
    if-ltz v0, :cond_4

    .line 103
    .line 104
    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    .line 105
    .line 106
    cmpg-double v0, v2, v7

    .line 107
    .line 108
    if-gtz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    cmpl-double v0, v2, v7

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    double-to-long v2, v2

    .line 119
    :goto_0
    move-wide v7, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-wide/16 v2, -0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    cmp-long v0, v7, v2

    .line 145
    .line 146
    if-gez v0, :cond_5

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;

    .line 150
    .line 151
    const-string v0, "isFile"

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-direct/range {v3 .. v9}, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :catchall_0
    :cond_6
    :goto_2
    return-object v1
.end method

.method public static prepareRemovingOverwrite(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/util/concurrent/atomic/AtomicBoolean;)[B
    .locals 2
    .param p2    # Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/i;

    .line 2
    .line 3
    invoke-direct {v0, p4, p2, p3}, Lacr/browser/lightning/view/i;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f130186

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p2, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->verified:Z

    .line 17
    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/i;->getAsBoolean()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, "data:"

    .line 31
    .line 32
    invoke-static {v1, p2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lacr/browser/lightning/view/IDMDownloadListener;->decodeDataUri(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, p4

    .line 48
    :goto_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/i;->getAsBoolean()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p0, p1, v1, p4, v0}, Lidm/internet/download/manager/DownloadService;->ۦۢۚ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/i;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v0}, Lacr/browser/lightning/view/i;->getAsBoolean()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    const p2, 0x7f1309a6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :cond_2
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    return-object p2

    .line 81
    :cond_4
    invoke-static {p3}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p4

    .line 85
    :cond_5
    invoke-static {p3}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p4
.end method

.method private static readBlobMetadataString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gt p1, p2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private releaseBlobCacheEntry(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "(function(){var c=window.__idm_blobs;if(c)c.release("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ","

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ");})();"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p0, p1, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static releaseBlobTarget(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_1

    .line 6
    .line 7
    new-instance p2, Li/u83;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li/u83;->ۦۛۡ()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Li/or1;->ۦۘۚ()Li/r61;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p0, p1}, Li/r61;->ۦۛۚ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static resolveBlobContentLength(JLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)J
    .locals 4
    .param p2    # Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-wide v0, p2, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->size:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p2, v0, v2

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide p0
.end method

.method public static resolveBlobMetadataFileName(Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->fileName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->extension:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Li/wr7;->ۦۢۙ(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "download"

    .line 33
    .line 34
    invoke-static {p1, p0}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    const/16 p1, 0x2e

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "."

    .line 73
    .line 74
    invoke-static {v0, v1}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_0
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static resolveBlobMimeType(Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)Ljava/lang/String;
    .locals 1
    .param p1    # Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->mimeType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->mimeType:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method private saveBlobOrDataUri(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V
    .locals 10
    .param p4    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/aspsine/multithreaddownload/core/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # [J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            "Z",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lacr/browser/lightning/view/IDMDownloadListener$PageSource;",
            "[J[B)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "data:"

    .line 6
    .line 7
    invoke-static {v1, v0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move-object v4, p5

    .line 17
    move/from16 v5, p6

    .line 18
    .line 19
    move-object/from16 v6, p9

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/IDMDownloadListener;->saveDataUri(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/aspsine/multithreaddownload/core/Pair;I[B)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    move/from16 v7, p6

    .line 33
    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    move-object/from16 v9, p8

    .line 37
    .line 38
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J)V

    .line 39
    .line 40
    .line 41
    iput-object p5, v1, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 42
    .line 43
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private saveDataUri(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/aspsine/multithreaddownload/core/Pair;I[B)V
    .locals 8
    .param p3    # Lcom/aspsine/multithreaddownload/core/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            "Z",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I[B)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$15;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v1, p0

    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move-object v7, p3

    .line 17
    move v6, p4

    .line 18
    move-object v3, p5

    .line 19
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/IDMDownloadListener$15;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Li/vb3;[BLcom/aspsine/multithreaddownload/DownloadInfo;ZILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private sendBroadCast(Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "idm.internet.download.manager:action_download_broad_cast"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "extra_download_info"

    .line 12
    .line 13
    invoke-static {p1}, Lidm/internet/download/manager/DownloadService;->ۦۦۙ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    return-void
.end method

.method public static shortDataLink(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "..."

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 13
    .param p4    # Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/aspsine/multithreaddownload/core/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            "Z",
            "Lcom/frostwire/jlibtorrent/TorrentInfo;",
            "Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lacr/browser/lightning/view/IDMDownloadListener$PageSource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "blob:"

    .line 6
    .line 7
    invoke-static {v1, v0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "data:"

    .line 16
    .line 17
    invoke-static {v1, v0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v6, v12

    .line 33
    :goto_1
    new-instance v0, Lacr/browser/lightning/view/b;

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v3, p1

    .line 37
    move v10, p2

    .line 38
    move-object/from16 v7, p3

    .line 39
    .line 40
    move-object/from16 v4, p4

    .line 41
    .line 42
    move-object/from16 v5, p5

    .line 43
    .line 44
    move-object/from16 v9, p6

    .line 45
    .line 46
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/view/b;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ZLcom/frostwire/jlibtorrent/TorrentInfo;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Z)V

    .line 47
    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 52
    .line 53
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAnyForRefresh()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v12}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorOnBrowserDownload()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v12, :cond_2

    .line 79
    .line 80
    move v11, v12

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorOnBrowserDownload()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-boolean v11, v2, Li/x83;->ۥ:Z

    .line 90
    .line 91
    :goto_2
    if-eqz v11, :cond_4

    .line 92
    .line 93
    move-object v5, v0

    .line 94
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$14;

    .line 95
    .line 96
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 97
    .line 98
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v1, p0

    .line 107
    move-object v4, p1

    .line 108
    move v3, p2

    .line 109
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/IDMDownloadListener$14;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Li/vb3;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {v0}, Lacr/browser/lightning/view/b;->run()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$15(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroidx/lifecycle/DefaultLifecycleObserver;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;[Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$11(Ljava/util/concurrent/atomic/AtomicBoolean;[Landroidx/lifecycle/DefaultLifecycleObserver;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$26(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۘ(Landroid/widget/LinearLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$19(Landroid/widget/LinearLayout;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/core/Pair;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;JLjava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onDownloadStartResolved$10(ZLcom/aspsine/multithreaddownload/core/Pair;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;JLjava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$25(Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcarbon/widget/CheckBox;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$12(Lcom/aspsine/multithreaddownload/DownloadInfo;Lcarbon/widget/CheckBox;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/view/IDMDownloadListener;Li/oa4;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$29(Li/oa4;Lcarbon/widget/CheckBox;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/StringBuilder;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$17(Ljava/lang/StringBuilder;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onDownloadStartResolved$9(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$evaluateBlobMetadata$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$16(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onUserscriptDownloadStart$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onUserscriptDownloadStart$8(Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$20(ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$13(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lcarbon/widget/CheckBox;ILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$configureSystemDownloadManagerCheckbox$0(Lcarbon/widget/CheckBox;ILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;[ZLcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$28(Ljava/util/concurrent/atomic/AtomicBoolean;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;[ZLcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/o83;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$23(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic ۦۗۗ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/view/IDMDownloadListener;->saveBlobOrDataUri(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۘ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->sendBroadCast(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۙ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/bz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->listener:Li/bz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/view/IDMDownloadListener;Landroid/content/DialogInterface;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$24(Landroid/content/DialogInterface;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$18(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۟(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/WClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۠(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->releaseBlobCacheEntry(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$14(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/g;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Li/jn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$evaluateBlobMetadata$3(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Li/jn;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onPlayingMediaSelected$4(Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onDownloadStart$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$21(ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ZLcom/frostwire/jlibtorrent/TorrentInfo;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$30(ZLcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ZLcom/frostwire/jlibtorrent/TorrentInfo;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$22(Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Li/oa4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$showAddDialog$27(Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/view/IDMDownloadListener;->lambda$onDownloadStart$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۫(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lacr/browser/lightning/view/IDMDownloadListener;->releaseBlobTarget(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->endScriptDownload(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 103
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2, p1}, Lacr/browser/lightning/view/LightningView;->getReferer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3, p1}, Lacr/browser/lightning/view/LightningView;->getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    .line 105
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 106
    invoke-virtual {v3, p1, v9}, Lacr/browser/lightning/view/LightningWebClient;->addFormAccessToken(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    :cond_0
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 108
    invoke-virtual {v3}, Lacr/browser/lightning/view/EWebView;->restorePageUrlsAfterDownload()V

    .line 109
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getServiceWorkerDownloads()Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    move-result-object v11

    if-nez v11, :cond_2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    .line 110
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;)V

    return-void

    .line 111
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->of(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    move-result-object v10

    .line 112
    new-instance v6, Lacr/browser/lightning/view/d;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-wide/from16 v7, p5

    move-object v3, v2

    move-object v0, v6

    move-object v2, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/view/d;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    move-object v1, v2

    move-object v3, v5

    move-object v2, v6

    move-wide v4, v7

    move-object v6, v0

    move-object v0, v11

    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->prepare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    .line 102
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v10, p9

    .line 101
    invoke-virtual/range {v0 .. v11}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public onDownloadStartOverlayVideoPlayer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v2, p1}, Lacr/browser/lightning/view/LightningView;->getReferer(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lacr/browser/lightning/view/LightningView;->getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    const/4 v11, 0x1

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v9, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v11}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onMagnetDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPlayingMediaSelected(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getServiceWorkerDownloads()Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->of(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lacr/browser/lightning/view/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v1, p1, v3}, Lacr/browser/lightning/view/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->prepareMedia(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPreviewDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 1
    const/4 v11, 0x0

    .line 2
    const/4 v12, 0x1

    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    move-wide/from16 v6, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUserscriptDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/function/BooleanSupplier;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v14, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    invoke-direct {v14, v2, v3}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v2, "blob:"

    .line 15
    .line 16
    invoke-static {v2, v1}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 23
    .line 24
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    move/from16 v3, p7

    .line 33
    .line 34
    move-object/from16 v4, p8

    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->of(Lacr/browser/lightning/view/LightningView;ILjava/util/function/BooleanSupplier;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Lacr/browser/lightning/view/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v4, p3

    .line 45
    .line 46
    move-object/from16 v5, p4

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    move-object v6, v14

    .line 50
    move-object/from16 v1, p0

    .line 51
    .line 52
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/f;-><init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    move-object v14, v2

    .line 56
    move-object v2, v0

    .line 57
    move-object v0, v1

    .line 58
    move-object v1, v14

    .line 59
    move-object v14, v6

    .line 60
    :try_start_2
    new-instance v3, Li/b83;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-direct {v3, v4, v0, v14}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v7, v2, v3}, Lacr/browser/lightning/view/IDMDownloadListener;->evaluateBlobMetadata(Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v14, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "The page is not available"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    const-string v4, ""

    .line 84
    .line 85
    const-string v5, ""

    .line 86
    .line 87
    invoke-static/range {p8 .. p8}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->request(Ljava/util/function/BooleanSupplier;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    move-object/from16 v3, p3

    .line 101
    .line 102
    move-object/from16 v9, p4

    .line 103
    .line 104
    invoke-direct/range {v0 .. v15}, Lacr/browser/lightning/view/IDMDownloadListener;->onDownloadStartResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v2, 0x2

    .line 117
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    aput-object v1, v2, v3

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    aput-object v0, v2, v1

    .line 124
    .line 125
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v14, v1, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->endScriptDownload(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 120
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    return-void
.end method
