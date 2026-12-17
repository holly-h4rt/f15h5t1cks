.class public Lacr/browser/lightning/database/BookMarkItem;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Comparable;
.implements Li/gc3;
.implements Li/ic3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lacr/browser/lightning/database/BookMarkItem;",
        ">;",
        "Li/gc3;",
        "Li/ic3;"
    }
.end annotation


# instance fields
.field final alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

.field private fetchingIcon:Z

.field private mBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFolder:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mFolder"
    .end annotation
.end field

.field private mFolderOrder:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mFolderOrder"
    .end annotation
.end field

.field private mId:J

.field private mImageId:I

.field private mIsFolder:Z

.field private mJavascript:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mJavascript"
    .end annotation
.end field

.field private mOrder:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mOrder"
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mTitle"
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mUrl"
    .end annotation
.end field

.field private modifiedDate:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modifiedDate"
    .end annotation
.end field

.field private selected:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected"
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    const-string v0, ""

    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 109
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    const/4 v1, 0x0

    .line 112
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 113
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    const/4 v1, -0x1

    .line 114
    iput v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 115
    iput v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 116
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    const-wide/16 v0, 0x0

    .line 118
    iput-wide v0, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 119
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 24
    .line 25
    iput v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 35
    .line 36
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 42
    .line 43
    iget-object v0, p1, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mId:J

    .line 48
    .line 49
    iput-wide v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mId:J

    .line 50
    .line 51
    iget-object v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScriptInternal()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    .line 60
    .line 61
    iget-object v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 70
    .line 71
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 72
    .line 73
    iget v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 74
    .line 75
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 76
    .line 77
    iget-boolean v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 80
    .line 81
    iget-wide v0, p1, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 82
    .line 83
    iput-wide v0, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 84
    .line 85
    iget v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 86
    .line 87
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 88
    .line 89
    iget-object v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    iget-object v0, p1, Lacr/browser/lightning/database/BookMarkItem;->mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 94
    .line 95
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 96
    .line 97
    iget-boolean v0, p1, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lacr/browser/lightning/database/BookMarkItem;->fetchingIcon:Z

    .line 102
    .line 103
    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->fetchingIcon:Z

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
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

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    const-string v0, ""

    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 122
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 123
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 124
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    const/4 v1, 0x0

    .line 126
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 127
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    const/4 v2, -0x1

    .line 128
    iput v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 129
    iput v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 130
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    const-wide/16 v2, 0x0

    .line 132
    iput-wide v2, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 133
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 134
    invoke-static {p2}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 135
    invoke-static {p3}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 136
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 137
    iput-object p2, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 138
    invoke-direct {p0}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScriptInternal()Z

    move-result p1

    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    .line 139
    iput-object p3, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 140
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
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

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    const-string v0, ""

    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 143
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 144
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 145
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    const/4 v1, 0x0

    .line 147
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 148
    iput v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    const/4 v2, -0x1

    .line 149
    iput v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 150
    iput v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 151
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    const-wide/16 v2, 0x0

    .line 153
    iput-wide v2, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 154
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 155
    invoke-static {p2}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 156
    invoke-static {p3}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 157
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 158
    iput-object p2, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 159
    invoke-direct {p0}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScriptInternal()Z

    move-result p1

    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    .line 160
    iput-object p3, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 161
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 162
    iput p4, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    return-void
.end method

.method private static getDisplayHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "www."

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catch_0
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    :cond_2
    return-object p0
.end method

.method private isJavaScriptInternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public compareTo(Lacr/browser/lightning/database/BookMarkItem;)I
    .locals 3
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/BookMarkItem;->compareTo(Lacr/browser/lightning/database/BookMarkItem;)I

    move-result p0

    return p0
.end method

.method public copy()Lacr/browser/lightning/database/BookMarkItem;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/database/BookMarkItem;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/database/BookMarkItem;-><init>(Lacr/browser/lightning/database/BookMarkItem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lacr/browser/lightning/database/BookMarkItem;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    .line 15
    .line 16
    iget v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 17
    .line 18
    iget v3, p1, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    return v1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolder()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 9
    .line 10
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :catchall_0
    :cond_0
    :goto_0
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v4, "file://"

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v2, v0}, Li/jb3;->ۦۘۖ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Li/jb3;->ۦۖۛ(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Li/jb3;->ۦۘۖ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Li/jb3;->ۦۖۛ(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :catchall_1
    :cond_3
    :goto_1
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->padFavicon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Lacr/browser/lightning/utils/ThemeUtils;->getAccentColor(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p0}, Lacr/browser/lightning/database/BookMarkItem;->getIconInitial()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/high16 v0, 0x41c00000    # 24.0f

    .line 106
    .line 107
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/high16 v0, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v1, v0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->bitmap:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->initial:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget v1, v0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->width:I

    .line 138
    .line 139
    if-ne v1, v3, :cond_4

    .line 140
    .line 141
    iget v1, v0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->textSize:I

    .line 142
    .line 143
    if-ne v1, v4, :cond_4

    .line 144
    .line 145
    iget v1, v0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->backgroundColor:I

    .line 146
    .line 147
    if-eq v1, v5, :cond_6

    .line 148
    .line 149
    :cond_4
    const/4 v0, 0x0

    .line 150
    invoke-static {v5, v0}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const/4 v0, -0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const/high16 v0, -0x1000000

    .line 159
    .line 160
    :goto_2
    invoke-static {v2, v3, v4, v5, v0}, Lacr/browser/lightning/utils/DrawableUtils;->getCachedCircularTextImage(Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v1, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 165
    .line 166
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;-><init>(Ljava/lang/String;IIILandroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :cond_6
    iget-object p0, v0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->bitmap:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_7
    iput-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 176
    .line 177
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 178
    .line 179
    return-object p0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getIconInitial()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/database/BookMarkItem;->getDisplayHost(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public bridge synthetic getIconKey()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getIconResDark()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic getIconResLight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getImageId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 2
    .line 3
    return p0
.end method

.method public getModifiedDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 0

    .line 19
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p0, v0, p1

    .line 13
    .line 14
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 9
    .line 10
    return p0
.end method

.method public getSubName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Li/q70;->ۦۖ۠(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Li/q70;->ۦۖ۠(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 29
    .line 30
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public isDisabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFetchingIcon()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/BookMarkItem;->fetchingIcon:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFolder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 2
    .line 3
    return p0
.end method

.method public isJavaScript()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMatch(Ljava/util/regex/Pattern;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    :cond_3
    return v0

    .line 66
    :cond_4
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFallbackIcon:Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;

    .line 5
    .line 6
    return-void
.end method

.method public setFetchingIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->fetchingIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFolder(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolder:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setFolderOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mId:J

    .line 2
    .line 3
    return-void
.end method

.method public setImageId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mImageId:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsFolder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 2
    .line 3
    return-void
.end method

.method public setModifiedDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/BookMarkItem;->modifiedDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/BookMarkItem;->mIsFolder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mFolderOrder:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mOrder:I

    .line 9
    .line 10
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->selected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/database/BookMarkItem;->isJavaScriptInternal()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lacr/browser/lightning/database/BookMarkItem;->mJavascript:Z

    .line 12
    .line 13
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/BookMarkItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
