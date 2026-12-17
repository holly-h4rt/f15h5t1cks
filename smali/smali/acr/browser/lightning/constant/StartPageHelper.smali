.class public Lacr/browser/lightning/constant/StartPageHelper;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/constant/StartPageHelper$BridgeToken;
    }
.end annotation


# static fields
.field private static final INCOGNITO_START_PAGE_DIRECTORY:Ljava/lang/String; = "incognito_start_page"

.field public static final REVERSE_IMAGE_UPLOAD_BING:I = 0x1

.field public static final REVERSE_IMAGE_UPLOAD_GOOGLE:I = 0x0

.field public static final REVERSE_IMAGE_UPLOAD_SAUCENAO:I = 0x3

.field public static final REVERSE_IMAGE_UPLOAD_SOGOU:I = 0x4

.field public static final REVERSE_IMAGE_UPLOAD_TINEYE:I = 0x5

.field public static final REVERSE_IMAGE_UPLOAD_YANDEX:I = 0x2

.field public static final TILE_DELETE:Ljava/lang/String; = "delete"

.field public static final TILE_EDIT:Ljava/lang/String; = "edit"

.field public static final TILE_SELECT:Ljava/lang/String; = "select"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createStartPageFile(Landroid/content/Context;Z)Ljava/io/File;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getStartPageFile(Landroid/content/Context;Z)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public static execute(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;Z)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getNavigationRequest()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Li/x83;->ۦ۟ۡ:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lacr/browser/lightning/constant/StartPage2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, v0}, Lacr/browser/lightning/constant/StartPage2;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Li/wr7;->ۦۡۙ:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance v2, Li/vp6;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, p2, v0}, Li/vp6;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZI)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Li/vp6;->ۦۖ۫(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Li/o66;

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    invoke-direct {v0, v1, p0, p1}, Li/o66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Li/o66;

    .line 53
    .line 54
    const/16 v1, 0x13

    .line 55
    .line 56
    invoke-direct {p1, v1, v2, p0}, Li/o66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static getBridgeToken()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/constant/StartPageHelper$BridgeToken;->VALUE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getDirectReverseImageUploadAccept(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "image/gif,image/jpeg,image/png,image/webp"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "image/*"

    .line 8
    .line 9
    return-object p0
.end method

.method private static getDirectReverseImageUploadAction(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "https://lens.google.com/upload"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "https://saucenao.com/search.php"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "https://www.bing.com/images/search?view=detailv2&iss=sbiupload&FORM=SBICAM&sbisrc=ImgPicker&idpbck=1"

    .line 14
    .line 15
    return-object p0
.end method

.method public static getDirectReverseImageUploadAction(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadType(Landroid/content/Context;Z)I

    move-result p0

    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadAction(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDirectReverseImageUploadEncoding(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->isNativeReverseImageUploadSupported(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "native"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const-string p0, "base64"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "file"

    .line 17
    .line 18
    return-object p0
.end method

.method private static getDirectReverseImageUploadField(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "encoded_image"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "image"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "pic_path"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "file"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "upfile"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "imageBin"

    .line 32
    .line 33
    return-object p0
.end method

.method public static getDirectReverseImageUploadField(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 34
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadType(Landroid/content/Context;Z)I

    move-result p0

    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadField(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDirectReverseImageUploadFields(I)Lorg/json/JSONObject;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const-string p0, "cbir"

    .line 10
    .line 11
    const-string v1, "sbi"

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private static getDirectReverseImageUploadMode(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->isNativeReverseImageUploadSupported(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "native"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "form"

    .line 11
    .line 12
    return-object p0
.end method

.method public static getReverseImageUploadJsonForScript(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadType(Landroid/content/Context;Z)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->isDirectReverseImageUploadSupported(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "direct"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v3, "mode"

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadMode(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v4, "form"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v3, "action"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->isNativeReverseImageUploadSupported(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadAction(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v5, v4

    .line 51
    :goto_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v3, "field"

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadField(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v3, "encoding"

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadEncoding(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string v4, "file"

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v3, "accept"

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadAccept(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const-string v4, "image/*"

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v3, "fields"

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->isNativeReverseImageUploadSupported(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageHelper;->getDirectReverseImageUploadFields(I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v1, "fallbackUrl"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadPage(Landroid/content/Context;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, "<"

    .line 130
    .line 131
    const-string v0, "\\u003C"

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, ">"

    .line 138
    .line 139
    const-string v0, "\\u003E"

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "&"

    .line 146
    .line 147
    const-string v0, "\\u0026"

    .line 148
    .line 149
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    const-string p1, "Unable to build reverse image upload config"

    .line 156
    .line 157
    invoke-static {p1, p0}, Li/fp8;->ۦۖۦ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    return-object p0
.end method

.method public static getReverseImageUploadPage(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadType(Landroid/content/Context;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eq p0, p1, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const-string p0, "https://lens.google.com/upload"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "https://tineye.com/"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "https://pic.sogou.com/"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "https://saucenao.com/"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "https://yandex.com/images/search?rpt=imageview"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string p0, "https://www.bing.com/camera"

    .line 36
    .line 37
    return-object p0
.end method

.method public static getReverseImageUploadType(Landroid/content/Context;Z)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Li/x83;->ۥۡۖۗ:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Li/x83;->ۦۧۘ:I

    .line 11
    .line 12
    return p0
.end method

.method public static getStartPageFile(Landroid/content/Context;Z)Ljava/io/File;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "incognito_start_page"

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 20
    .line 21
    const-string v0, "homepage.html"

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static isBridgeToken(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lacr/browser/lightning/constant/StartPageHelper$BridgeToken;->BYTES:[B

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method private static isDirectReverseImageUploadSupported(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->isNativeReverseImageUploadSupported(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public static isDirectReverseImageUploadSupported(Landroid/content/Context;Z)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadType(Landroid/content/Context;Z)I

    move-result p0

    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->isDirectReverseImageUploadSupported(I)Z

    move-result p0

    return p0
.end method

.method public static isNativeReverseImageUpload(Landroid/content/Context;Z)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadType(Landroid/content/Context;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageHelper;->isNativeReverseImageUploadSupported(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isNativeReverseImageUploadSupported(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static isReverseImageUploadNavigationUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "https://lens.google.com/"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "https://www.google.com/search"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "https://www.bing.com/images/search"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, "https://saucenao.com/search.php"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "https://yandex.com/images/search"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "https://pic.sogou.com/"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "https://ris.sogou.com/ris"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-string v0, "https://tineye.com/search/"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return v1

    .line 81
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method private static synthetic lambda$execute$0(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZILjava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/16 v0, 0x67

    .line 8
    .line 9
    if-lt p4, v0, :cond_0

    .line 10
    .line 11
    new-instance p4, Lacr/browser/lightning/constant/StartPage;

    .line 12
    .line 13
    invoke-direct {p4, p0, p1, p2, p3}, Lacr/browser/lightning/constant/StartPage;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Li/w42;->execute()Li/w42;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p4, Lacr/browser/lightning/constant/StartPage2;

    .line 21
    .line 22
    invoke-direct {p4, p0, p1, p2, p3}, Lacr/browser/lightning/constant/StartPage2;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Li/w42;->execute()Li/w42;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$execute$1(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-static {p1}, Li/wr7;->ۦ۬ۙ(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$execute$2(Li/jn;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static runTileMenuAction(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/view/LightningView;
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

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(function(){if(typeof startPageTileMenuAction===\'function\')startPageTileMenuAction("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ","

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ")})()"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic ۦۖۨ(Li/vp6;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->lambda$execute$2(Li/jn;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/constant/StartPageHelper;->lambda$execute$0(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->lambda$execute$1(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
