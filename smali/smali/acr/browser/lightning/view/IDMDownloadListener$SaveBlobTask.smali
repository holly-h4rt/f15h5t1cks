.class Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/IDMDownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SaveBlobTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# instance fields
.field private final blobCacheOwner:Ljava/lang/String;

.field private blobId:J

.field private volatile blobStarted:Z

.field private final bytesWritten:Ljava/util/concurrent/atomic/AtomicLong;

.field private dialog:Li/oa4;

.field private dialogBuilder:Li/ga4;

.field private final dialogOption:I

.field private downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field private final ended:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile error:Ljava/lang/String;

.field private final failedText:Ljava/lang/String;

.field private final jsInterface:Lacr/browser/lightning/view/JSInterface;

.field private volatile original:Li/u83;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final originalStamp:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private overWrite:Z

.field private final page:Lacr/browser/lightning/view/EWebView;

.field private final pageCheck:Ljava/lang/Runnable;

.field private volatile pageLost:Z

.field private final progressClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final progressHandler:Landroid/os/Handler;

.field private final progressPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final progressTotal:J

.field private final progressUpdate:Ljava/lang/Runnable;

.field script:Lcom/aspsine/multithreaddownload/core/Pair;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final tabClosedText:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field private final workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

.field private workerFileOpened:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lacr/browser/lightning/view/u;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/view/u;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageCheck:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->bytesWritten:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance v0, Lacr/browser/lightning/view/u;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, p0, v2}, Lacr/browser/lightning/view/u;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressUpdate:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    iput-boolean p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->overWrite:Z

    .line 69
    .line 70
    iput p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialogOption:I

    .line 71
    .line 72
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 73
    .line 74
    iput-object p8, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->originalStamp:[J

    .line 75
    .line 76
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 77
    .line 78
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobCacheOwner:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 81
    .line 82
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 91
    .line 92
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->page:Lacr/browser/lightning/view/EWebView;

    .line 101
    .line 102
    if-nez p3, :cond_0

    .line 103
    .line 104
    move p3, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move p3, v1

    .line 107
    :goto_0
    iput-boolean p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageLost:Z

    .line 108
    .line 109
    const p3, 0x7f130186

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 117
    .line 118
    const p3, 0x7f130187

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->tabClosedText:Ljava/lang/String;

    .line 126
    .line 127
    const-wide/16 p3, 0x0

    .line 128
    .line 129
    if-eqz p5, :cond_1

    .line 130
    .line 131
    invoke-virtual {p5}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->getContentLength()J

    .line 132
    .line 133
    .line 134
    move-result-wide p6

    .line 135
    cmp-long p6, p6, p3

    .line 136
    .line 137
    if-ltz p6, :cond_1

    .line 138
    .line 139
    invoke-virtual {p5}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->getContentLength()J

    .line 140
    .line 141
    .line 142
    move-result-wide p6

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 145
    .line 146
    .line 147
    move-result-wide p6

    .line 148
    :goto_1
    iput-wide p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressTotal:J

    .line 149
    .line 150
    new-instance p8, Li/ga4;

    .line 151
    .line 152
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p8, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p8, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 164
    .line 165
    .line 166
    move-result-object p8

    .line 167
    invoke-virtual {p8, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 168
    .line 169
    .line 170
    move-result-object p8

    .line 171
    cmp-long p6, p6, p3

    .line 172
    .line 173
    if-gtz p6, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v2, v1

    .line 177
    :goto_2
    const/16 p6, 0x64

    .line 178
    .line 179
    invoke-virtual {p8, v2, p6, v1}, Li/ga4;->progress(ZIZ)Li/ga4;

    .line 180
    .line 181
    .line 182
    move-result-object p6

    .line 183
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p5, :cond_3

    .line 192
    .line 193
    const p7, 0x7f130bb1

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    const p7, 0x7f1303ec

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p7, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p6, p1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p3, p4, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, p2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const p2, 0x7f130033

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p2, Lacr/browser/lightning/view/l;

    .line 232
    .line 233
    const/4 p3, 0x3

    .line 234
    invoke-direct {p2, p3, p0, p5}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialogBuilder:Li/ga4;

    .line 242
    .line 243
    return-void
.end method

.method private checkPage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->page:Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageLost:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressHandler:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageCheck:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v1, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private cleanOriginal()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->original:Li/u83;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->original:Li/u83;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Li/u83;->ۦۜ۬()[J

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->originalStamp:[J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([J[J)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v2, v3}, Li/r61;->ۦۛۚ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Li/u83;->ۦۜ۬()[J

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->originalStamp:[J

    .line 51
    .line 52
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([J[J)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Li/u83;->ۦۖ۟()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private cleanup(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 10
    .line 11
    iget-wide v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/view/JSInterface;->cancelBlob(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 17
    .line 18
    iget-wide v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lacr/browser/lightning/view/JSInterface;->setBlobDownloadListener(JLacr/browser/lightning/view/JSInterface$IBlobDownloadListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :catchall_1
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobStarted:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    :try_start_2
    new-instance p1, Li/u83;

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Li/u83;->ۦۗۥ()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Li/u83;->ۦۖۚ()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    .line 53
    .line 54
    :catchall_2
    :cond_2
    return-void
.end method

.method private synthetic lambda$doInBackground$1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageGone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private synthetic lambda$new$0(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->stopProgress()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Li/w42;->cancel()Li/w42;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->releaseBlobPage()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const-string p2, "Download canceled"

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private onBytesWritten(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->bytesWritten:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressHandler:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressUpdate:Ljava/lang/Runnable;

    .line 28
    .line 29
    const-wide/16 v0, 0xc8

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private pageGone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageLost:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->documentGone()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private releaseBlobPage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobCacheOwner:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗ۠(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "(function(){var w=window.__idm_bw,f=w&&w["

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "];if(w)delete w["

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 42
    .line 43
    const-string p0, "];if(f&&f.idmEnd)f.idmEnd()})();"

    .line 44
    .line 45
    invoke-static {v2, v3, p0, v1}, Li/e32;->ۦۖۙ(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, p0, v1}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private sourceLost()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageGone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->isClosed()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private stopProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressUpdate:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageCheck:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateProgress()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->bytesWritten:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressTotal:J

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    const-string v4, " / "

    .line 51
    .line 52
    invoke-static {v0, v4}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressTotal:J

    .line 57
    .line 58
    invoke-static {v4, v5, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 70
    .line 71
    long-to-double v2, v2

    .line 72
    iget-wide v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressTotal:J

    .line 73
    .line 74
    long-to-double v4, v4

    .line 75
    div-double/2addr v2, v4

    .line 76
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 77
    .line 78
    mul-double/2addr v2, v4

    .line 79
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    double-to-int v2, v2

    .line 84
    invoke-virtual {v1, v2}, Li/oa4;->ۦۖۗ(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Li/oa4;->ۦۖ۟(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private verifiedName(Z)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2, p1}, Li/wr7;->ۦ۬ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Li/zq1; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanup(Z)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->sourceLost()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->onBytesWritten(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->lambda$new$0(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->checkPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->lambda$doInBackground$1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobStarted:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialogOption:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->updateProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->onBytesWritten(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1118
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 14

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_15

    .line 13
    .line 14
    :cond_0
    const/16 v4, 0x6c

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMoveFile()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v5, "idm_pref_move_files_download_finish_path"

    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    invoke-virtual {v0, v5, v6}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    new-instance v5, Li/u83;

    .line 70
    .line 71
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Li/u83;

    .line 87
    .line 88
    invoke-direct {v6, v0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Li/u83;->ۦۙۘ(Li/u83;Li/u83;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 96
    .line 97
    invoke-static {v7}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v8, "idm_pref_move_files_different_storage"

    .line 110
    .line 111
    invoke-virtual {v7, v8, v2}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    :cond_1
    new-instance v6, Li/u83;

    .line 120
    .line 121
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 128
    .line 129
    invoke-static {v8}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v9, "idm_pref_move_file_disable_cataloguing"

    .line 142
    .line 143
    invoke-virtual {v8, v9, v2}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v7, v0, v8}, Li/wr7;->ۦۦۜ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v6, v0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Li/u83;->ۦۗۗ()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v5}, Li/u83;->ۦۘۧ()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v0, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    invoke-virtual {v6}, Li/u83;->ۦۗۗ()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5}, Li/u83;->ۦۗۗ()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v0, v5}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 189
    .line 190
    invoke-virtual {v6}, Li/u83;->ۦۗۙ()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->verifiedName(Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    if-nez v5, :cond_2

    .line 202
    .line 203
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 204
    .line 205
    if-eqz p0, :cond_26

    .line 206
    .line 207
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_2
    :try_start_1
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 212
    .line 213
    invoke-virtual {v6, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto/16 :goto_13

    .line 219
    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :catch_1
    move-exception v0

    .line 224
    move v5, v1

    .line 225
    move v6, v5

    .line 226
    goto/16 :goto_11

    .line 227
    .line 228
    :cond_3
    move-object v0, v3

    .line 229
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    iget-boolean v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->overWrite:Z

    .line 234
    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    if-nez v6, :cond_7

    .line 238
    .line 239
    :try_start_2
    invoke-direct {p0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->verifiedName(Z)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 246
    .line 247
    if-eqz p0, :cond_26

    .line 248
    .line 249
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :cond_4
    :try_start_3
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    if-eqz v6, :cond_7

    .line 260
    .line 261
    iget v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialogOption:I

    .line 262
    .line 263
    if-eq v5, v2, :cond_6

    .line 264
    .line 265
    const/4 v6, 0x2

    .line 266
    if-ne v5, v6, :cond_7

    .line 267
    .line 268
    :cond_6
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->originalStamp:[J

    .line 269
    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    new-instance v5, Li/u83;

    .line 273
    .line 274
    invoke-direct {v5, v0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->original:Li/u83;

    .line 278
    .line 279
    :cond_7
    :goto_1
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 280
    .line 281
    .line 282
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 286
    .line 287
    if-eqz p0, :cond_26

    .line 288
    .line 289
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :cond_8
    :try_start_4
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v0, v5}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    .line 305
    .line 306
    :catchall_1
    :try_start_5
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 315
    .line 316
    invoke-virtual {v0, v5}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 317
    .line 318
    .line 319
    move-result v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 320
    :try_start_6
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->sourceLost()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const-wide/16 v6, 0x0

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->isDestroyed()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_9
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :catch_2
    move-exception v0

    .line 343
    move v6, v1

    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_a
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->tabClosedText:Ljava/lang/String;

    .line 347
    .line 348
    :goto_3
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 349
    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_b
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 353
    .line 354
    if-eqz v0, :cond_13

    .line 355
    .line 356
    new-instance v0, Li/u83;

    .line 357
    .line 358
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct {v0, v8}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Li/u83;->ۦۘۧ()Ljava/io/File;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 372
    .line 373
    .line 374
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->sourceLost()Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_12

    .line 379
    .line 380
    invoke-virtual {v0}, Li/u83;->ۦۘۦ()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v0}, Li/u83;->ۦۘۤ()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    iget v10, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialogOption:I

    .line 389
    .line 390
    invoke-static {v10, v8, v9}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۫(ILjava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->sourceLost()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-nez v8, :cond_10

    .line 401
    .line 402
    invoke-virtual {v0}, Li/u83;->ۦۘۥ()Ljava/io/FileOutputStream;

    .line 403
    .line 404
    .line 405
    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 406
    if-eqz v8, :cond_e

    .line 407
    .line 408
    :try_start_7
    iput-boolean v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerFileOpened:Z

    .line 409
    .line 410
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->sourceLost()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 417
    .line 418
    new-instance v9, Lacr/browser/lightning/view/s;

    .line 419
    .line 420
    invoke-direct {v9, p0}, Lacr/browser/lightning/view/s;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)V

    .line 421
    .line 422
    .line 423
    new-instance v10, Lacr/browser/lightning/view/t;

    .line 424
    .line 425
    invoke-direct {v10, p0}, Lacr/browser/lightning/view/t;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v8, v9, v10}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->writeTo(Ljava/io/OutputStream;Ljava/util/function/BooleanSupplier;Ljava/util/function/IntConsumer;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 440
    .line 441
    .line 442
    instance-of v0, v8, Li/xv;

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    move-object v0, v8

    .line 447
    check-cast v0, Li/xv;

    .line 448
    .line 449
    invoke-virtual {v0}, Li/xv;->ۦۖۦ()V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    move-object v6, v0

    .line 455
    goto :goto_6

    .line 456
    :cond_c
    :goto_4
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 457
    .line 458
    invoke-virtual {v0, v9, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 459
    .line 460
    .line 461
    :try_start_8
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_1a

    .line 469
    .line 470
    invoke-direct {p0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanup(Z)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 489
    .line 490
    .line 491
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 492
    .line 493
    if-eqz p0, :cond_26

    .line 494
    .line 495
    :goto_5
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_15

    .line 499
    .line 500
    :cond_d
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 501
    .line 502
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 503
    .line 504
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 509
    .line 510
    const-string v6, "Cannot open download destination"

    .line 511
    .line 512
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 516
    :goto_6
    if-eqz v8, :cond_f

    .line 517
    .line 518
    :try_start_a
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :catchall_3
    move-exception v0

    .line 523
    :try_start_b
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    :goto_7
    throw v6

    .line 527
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 528
    .line 529
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 530
    .line 531
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 536
    .line 537
    invoke-static {}, Li/r61;->ۦۗۨ()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 546
    .line 547
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_13
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 554
    .line 555
    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v9, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;

    .line 565
    .line 566
    invoke-direct {v9, p0, v0, v8}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 567
    .line 568
    .line 569
    :cond_14
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 570
    .line 571
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->nextBlobId()J

    .line 572
    .line 573
    .line 574
    move-result-wide v10

    .line 575
    iput-wide v10, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 576
    .line 577
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 578
    .line 579
    invoke-virtual {v0, v10, v11, v9}, Lacr/browser/lightning/view/JSInterface;->addBlobDownloadListener(JLacr/browser/lightning/view/JSInterface$IBlobDownloadListener;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_14

    .line 584
    .line 585
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 586
    .line 587
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isDocumentStartScriptSupported()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_15

    .line 596
    .line 597
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 598
    .line 599
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v9, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 604
    .line 605
    invoke-static {v9}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-virtual {v9}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    const-wide/16 v10, 0x8

    .line 614
    .line 615
    invoke-virtual {v0, v9, v10, v11}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_15

    .line 620
    .line 621
    move v0, v2

    .line 622
    goto :goto_8

    .line 623
    :cond_15
    move v0, v1

    .line 624
    :goto_8
    iget-object v9, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 625
    .line 626
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    const-string v10, "\\"

    .line 631
    .line 632
    const-string v11, "\\\\"

    .line 633
    .line 634
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const-string v10, "\'"

    .line 639
    .line 640
    const-string v11, "\\\'"

    .line 641
    .line 642
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    iget-object v10, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 647
    .line 648
    invoke-static {v10}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-virtual {v10}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    new-instance v11, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string v12, "(function(){var id="

    .line 662
    .line 663
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-wide v12, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobId:J

    .line 667
    .line 668
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v12, ",C=131072,J=window.JSInterface,u=\'"

    .line 672
    .line 673
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v9, "\';function done(){if(window.__idm_blobs)window.__idm_blobs.release(u,"

    .line 680
    .line 681
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget-object v9, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->blobCacheOwner:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v9}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v9, ",true)}function process(b){var o=0;J.saveBlobStart(id);function p(){if(o>=b.size){done();J.saveBlobEnd(id);return}var r=new FileReader;r.onload=function(){var d=r.result,i=d.indexOf(\',\'),n=J.saveBlobChunk(id,i>=0?d.substring(i+1):d);o+=C;if(n===0)(window.__idm_bw||(window.__idm_bw={}))[id]=p;else if(!(n<0))p()};r.onerror=function(){done();J.saveBlobError(id,\'FileReader error at offset \'+o)};r.readAsDataURL(b.slice(o,o+C))}p()}function tryXhr(){var x=new XMLHttpRequest;x.responseType=\'blob\';x.onload=function(){process(x.response)};x.onerror=function(){done();if(!("

    .line 694
    .line 695
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v0, "&&frames()))J.saveBlobError(id,\'XHR failed for \'+u)};x.open(\'GET\',u);x.send()}function frames(){var o;try{o=new URL(u).origin}catch(e){}if(!o||o===\'null\'||o===location.origin)return false;var f=function(){(window.__idm_bw||(window.__idm_bw={}))[id]=f;post({_idmBlobResume:id})};f.idmEnd=function(){post({_idmBlobEnd:id})};function post(m){(function walk(v){for(var i=0;;i++){var c=null;try{c=v[i]}catch(e){}if(!c)return;try{c.postMessage(m,o)}catch(e){}walk(c)}})(window)}(window.__idm_bw||(window.__idm_bw={}))[id]=f;post({_idmBlobSave:id,u:u});return true}var cached=window.__idm_blobs&&window.__idm_blobs.get(u);if(cached){process(cached)}else if(typeof fetch===\'function\'){fetch(u).then(function(r){if(!r.ok)throw new Error(\'HTTP \'+r.status);return r.blob()}).then(function(b){process(b)}).catch(function(e){done();tryXhr()})}else{tryXhr()}})();"

    .line 702
    .line 703
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v10, v0, v3}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 711
    .line 712
    .line 713
    :cond_16
    :try_start_c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 714
    .line 715
    const-wide/16 v9, 0x1

    .line 716
    .line 717
    invoke-virtual {v8, v9, v10, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_17

    .line 722
    .line 723
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_17

    .line 728
    .line 729
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageGone()Z

    .line 730
    .line 731
    .line 732
    move-result v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 733
    if-eqz v0, :cond_16

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :catch_3
    move-exception v0

    .line 737
    :try_start_d
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    if-eqz v9, :cond_20

    .line 742
    .line 743
    :cond_17
    :goto_9
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_18

    .line 748
    .line 749
    invoke-direct {p0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanup(Z)V

    .line 750
    .line 751
    .line 752
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 753
    .line 754
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 755
    .line 756
    .line 757
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 766
    .line 767
    invoke-virtual {v0, v6}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 768
    .line 769
    .line 770
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 771
    .line 772
    if-eqz p0, :cond_26

    .line 773
    .line 774
    goto/16 :goto_5

    .line 775
    .line 776
    :cond_18
    :try_start_e
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 777
    .line 778
    .line 779
    move-result-wide v8

    .line 780
    cmp-long v0, v8, v6

    .line 781
    .line 782
    if-lez v0, :cond_1a

    .line 783
    .line 784
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 785
    .line 786
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->isDestroyed()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_19

    .line 791
    .line 792
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->tabClosedText:Ljava/lang/String;

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_19
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 796
    .line 797
    :goto_a
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 798
    .line 799
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanup(Z)V

    .line 800
    .line 801
    .line 802
    :cond_1a
    :goto_b
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 808
    if-eqz v0, :cond_1f

    .line 809
    .line 810
    :try_start_f
    new-instance v0, Li/u83;

    .line 811
    .line 812
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 813
    .line 814
    invoke-virtual {v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-direct {v0, v8}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v1}, Li/u83;->ۦۚۨ(Z)J

    .line 822
    .line 823
    .line 824
    move-result-wide v8

    .line 825
    cmp-long v0, v8, v6

    .line 826
    .line 827
    if-lez v0, :cond_1b

    .line 828
    .line 829
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 830
    .line 831
    invoke-virtual {v0, v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 832
    .line 833
    .line 834
    :catchall_4
    :cond_1b
    :try_start_10
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 837
    .line 838
    .line 839
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 840
    .line 841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 842
    .line 843
    .line 844
    move-result-wide v6

    .line 845
    invoke-virtual {v0, v6, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCompletedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 846
    .line 847
    .line 848
    new-instance v0, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    new-instance v6, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 854
    .line 855
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 856
    .line 857
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 862
    .line 863
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 864
    .line 865
    .line 866
    move-result-wide v9

    .line 867
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 868
    .line 869
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 870
    .line 871
    .line 872
    move-result-wide v11

    .line 873
    const/4 v7, 0x0

    .line 874
    invoke-direct/range {v6 .. v12}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;-><init>(ILjava/lang/String;JJ)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v6}, Li/or1;->ۦۘۚ()Li/r61;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 889
    .line 890
    invoke-virtual {v6, v7, v0}, Li/r61;->ۦۚۙ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/ArrayList;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 891
    .line 892
    .line 893
    :try_start_11
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 902
    .line 903
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-virtual {v0, v6}, Li/r61;->ۦۙۦ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 908
    .line 909
    .line 910
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 911
    goto :goto_c

    .line 912
    :catch_4
    move-object v0, v3

    .line 913
    :goto_c
    if-eqz v0, :cond_1c

    .line 914
    .line 915
    :try_start_12
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getOriginalState()I

    .line 916
    .line 917
    .line 918
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 919
    const/16 v6, 0x69

    .line 920
    .line 921
    if-ne v0, v6, :cond_1c

    .line 922
    .line 923
    move v6, v2

    .line 924
    goto :goto_d

    .line 925
    :cond_1c
    move v6, v1

    .line 926
    :goto_d
    if-eqz v6, :cond_1e

    .line 927
    .line 928
    :try_start_13
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_1d

    .line 933
    .line 934
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageGone()Z

    .line 935
    .line 936
    .line 937
    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 938
    if-nez v0, :cond_1d

    .line 939
    .line 940
    :try_start_14
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanOriginal()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 941
    .line 942
    .line 943
    goto :goto_e

    .line 944
    :catch_5
    move-exception v0

    .line 945
    goto :goto_11

    .line 946
    :catchall_5
    :cond_1d
    :goto_e
    :try_start_15
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 947
    .line 948
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    new-instance v7, Landroid/content/Intent;

    .line 957
    .line 958
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 959
    .line 960
    invoke-static {v8}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    const-class v9, Lidm/internet/download/manager/MediaScannerService;

    .line 969
    .line 970
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 971
    .line 972
    .line 973
    const-string v8, "idm.internet.download.manager:action_media_scanner"

    .line 974
    .line 975
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    const-string v8, "path"

    .line 980
    .line 981
    iget-object v9, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 982
    .line 983
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    invoke-static {v0, v7}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 992
    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_1e
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->failedText:Ljava/lang/String;

    .line 996
    .line 997
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 998
    .line 999
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1000
    .line 1001
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1013
    .line 1014
    invoke-virtual {v0, v7}, Li/r61;->ۦ۠ۘ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1015
    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_1f
    :try_start_16
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1019
    .line 1020
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1032
    .line 1033
    invoke-virtual {v0, v6}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1034
    .line 1035
    .line 1036
    :goto_f
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 1037
    .line 1038
    if-eqz p0, :cond_26

    .line 1039
    .line 1040
    goto/16 :goto_5

    .line 1041
    .line 1042
    :cond_20
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1043
    :goto_10
    :try_start_18
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanup(Z)V

    .line 1044
    .line 1045
    .line 1046
    throw v0

    .line 1047
    :goto_11
    if-nez v6, :cond_25

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    if-eqz v6, :cond_21

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    goto :goto_12

    .line 1060
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :goto_12
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 1067
    .line 1068
    if-eqz v0, :cond_22

    .line 1069
    .line 1070
    iget-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerFileOpened:Z

    .line 1071
    .line 1072
    if-eqz v0, :cond_22

    .line 1073
    .line 1074
    move v1, v2

    .line 1075
    :cond_22
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->cleanup(Z)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 1079
    .line 1080
    if-nez v0, :cond_23

    .line 1081
    .line 1082
    if-eqz v5, :cond_25

    .line 1083
    .line 1084
    :cond_23
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1085
    .line 1086
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :goto_13
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 1104
    .line 1105
    if-eqz p0, :cond_24

    .line 1106
    .line 1107
    invoke-virtual {p0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;->close()V

    .line 1108
    .line 1109
    .line 1110
    :cond_24
    throw v0

    .line 1111
    :cond_25
    :goto_14
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 1112
    .line 1113
    if-eqz p0, :cond_26

    .line 1114
    .line 1115
    goto/16 :goto_5

    .line 1116
    .line 1117
    :cond_26
    :goto_15
    return-object v3
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 36
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCancelled(Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->stopProgress()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->releaseBlobPage()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const-string v0, "Download canceled"

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 31
    .line 32
    invoke-virtual {p0}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->stopProgress()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->releaseBlobPage()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 23
    .line 24
    invoke-virtual {v0}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 143
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->stopProgress()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ended:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->releaseBlobPage()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 24
    .line 25
    invoke-virtual {p1}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    invoke-static {p1, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 66
    .line 67
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f1303bb

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->error:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 114
    .line 115
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 124
    .line 125
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 134
    .line 135
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialogBuilder:Li/ga4;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->dialog:Li/oa4;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressUpdate:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->progressHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->pageCheck:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
