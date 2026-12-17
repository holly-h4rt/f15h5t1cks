.class public Lcom/aspsine/multithreaddownload/DownloadInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final APP_IDENTITY_FLAGS:I = 0xf0

.field public static final CLAIM_FLAGS:I = 0xc0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOWNLOAD_INFO_VERSION:I = 0x5

.field public static final FLAG_ADDED_BY_APP:I = 0x10

.field public static final FLAG_ALLOW_SIGN_INS:I = 0x20

.field public static final FLAG_DOWNLOAD_DISABLED:I = 0x400

.field public static final FLAG_FILE_CREATED_BY_ROW:I = 0x40

.field public static final FLAG_FILE_TOO_LARGE:I = 0x2

.field public static final FLAG_MOVE_FILE_CHOSEN:I = 0x100

.field public static final FLAG_OVERWRITE_EXISTING:I = 0x1

.field public static final FLAG_PROVIDER_CLEAN:I = 0x200

.field public static final FLAG_TORRENT_FIRST_LAST:I = 0x8

.field public static final FLAG_TORRENT_FOLDER_BY_ROW:I = 0x80

.field public static final FLAG_USE_HTTP2:I = 0x4

.field public static final LINK_TYPE_AUDIO_VIDEO:I = 0x3

.field public static final NO_SYSTEM_DOWNLOAD_ID:J = -0x1L

.field public static final SPLIT_TYPE_AUDIO:I = 0x1

.field public static final SPLIT_TYPE_VIDEO:I = 0x2

.field public static final TARGET_CREATED:I = 0x2

.field public static final TARGET_CREATING:I = 0x4

.field public static final TARGET_EXPECT_ABSENT:I = 0x3

.field public static final TARGET_FAILED:I = 0x5

.field public static final TARGET_OWN:I = 0x1

.field public static final TARGET_UNSET:I


# instance fields
.field private acceptRanges:Z

.field private volatile activeTime:J

.field private volatile addedOn:J

.field private additionalFields:Ljava/lang/String;

.field private additionalFileDetails:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private additionalHeaders:Ljava/lang/String;

.field private advanceDownloadMethod:Z

.field private audioUri:Ljava/lang/String;

.field private volatile avAudioAcceptRanges:Z

.field private final avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile avAudioLength:J

.field private volatile avVideoAcceptRanges:Z

.field private final avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile avVideoLength:J

.field private volatile callerPackage:Ljava/lang/String;

.field private volatile completedOn:J

.field private connectOk:Z

.field private connecting:Z

.field private contentEncoding:Ljava/lang/String;

.field private contentType:Ljava/lang/String;

.field private conversionNeeded:Z

.field private cookies:Ljava/lang/String;

.field private volatile created:J

.field private dir:Ljava/lang/String;

.field private dirIsFolder:Z

.field private volatile downLimit:I

.field private downLimitScheduler:I

.field private volatile downloadInCurrentSession:J

.field private volatile downloadPerSize:Ljava/lang/String;

.field private volatile error:I

.field private expandDetails:I

.field private extraMessage:Ljava/lang/String;

.field private fFmpegConcatRequired:Z

.field private fFmpegConcatRequiredForAudio:Z

.field private fFmpegConcatRequiredForVideo:Z

.field private volatile fileMissing:Z

.field private final transient fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final finished:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile flags:I

.field private forceDownload:Z

.field private volatile forceStopped:Z

.field private fromScheduler:Z

.field private hasNoAudio:Z

.field private volatile hidden:Z

.field private id:I

.field private identifier:Ljava/lang/String;

.field private initialUrl:Ljava/lang/String;

.field private volatile isDeleting:Z

.field private volatile isStream:Z

.field private jsonPath:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private volatile lastActiveTime:J

.field private final lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

.field private final left:Ljava/util/concurrent/atomic/AtomicLong;

.field private length:J

.field private linkType:I

.field private volatile m3u8:Z

.field private m3u8DecryptionKeyRequired:Z

.field private volatile m3u8EncryptedStream:Z

.field private volatile m3u8Eta:J

.field private final m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile m3u8Threadnum:I

.field private volatile mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

.field private maxRetries:I

.field private moveFile:Z

.field private moved:Z

.field private name:Ljava/lang/String;

.field private nameOrig:Ljava/lang/String;

.field private nameTitle:Ljava/lang/String;

.field private oldM3u8Type:Z

.field private oldPartsType:Z

.field private volatile orderNum:I

.field private originalState:I

.field private pass:Ljava/lang/String;

.field private volatile percent:F

.field private percents:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final transient percentsLock:Ljava/lang/Object;

.field private proxy:Z

.field private rawUri:Ljava/lang/String;

.field private referer:Ljava/lang/String;

.field private refererOriginal:Ljava/lang/String;

.field private resume:Lcom/aspsine/multithreaddownload/util/Resume;

.field private volatile retriedInSession:Z

.field private retries:I

.field private retry:Z

.field private transient runCookies:Ljava/lang/String;

.field private runtime:D

.field private volatile scheduled:Z

.field private scriptDownloadId:Ljava/lang/String;

.field private scriptId:Ljava/lang/String;

.field private secureUri:Z

.field private transient serializedPercents:Ljava/lang/String;

.field private specialType:I

.field private volatile speed:J

.field private splitFileType:Z

.field private volatile state:I

.field private transient storedRunLink:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/aspsine/multithreaddownload/a;",
            ">;"
        }
    .end annotation
.end field

.field private systemDownload:Z

.field private volatile systemDownloadId:J

.field private tempLength:J

.field private tempTrackers:[Ljava/lang/String;

.field private tempUri:Ljava/lang/String;

.field private threadCount:I

.field private threadCountUser:I

.field private threadnum:I

.field private volatile totalPartsCount:I

.field private final totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

.field private type:I

.field private volatile upLimit:I

.field private volatile uri:Ljava/lang/String;

.field private volatile useDBResume:Z

.field private volatile useReferer:I

.field private useUuidForPartsName:Z

.field private user:Ljava/lang/String;

.field private userAgent:Ljava/lang/String;

.field private version:I

.field private wifiOnly:Z

.field private wifiOnlyScheduler:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1181
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1182
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 1183
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    .line 1184
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 1185
    sget-object v3, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    const/4 v3, 0x1

    .line 1186
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 1187
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 1188
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 1189
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 1190
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 1191
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 1192
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 1193
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1194
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 1195
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 1196
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 1197
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 1198
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 1199
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 1200
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 1201
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 1202
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 1203
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 1204
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 1205
    const-string v4, ""

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 1206
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1207
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 1208
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 1209
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 1210
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 1211
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 1212
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 1213
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 1214
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 1215
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 1216
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 1217
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 1218
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    .line 1219
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 1220
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 1221
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    const-wide/16 v4, 0x0

    .line 1222
    iput-wide v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 1223
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1224
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 1225
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 1226
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 1227
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 1228
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 1229
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    const/4 v4, 0x5

    .line 1230
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 1231
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 1232
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 1233
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 1234
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 1235
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 1236
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    const/4 v4, -0x1

    .line 1237
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 1238
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 1239
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    const-wide/16 v4, -0x1

    .line 1240
    iput-wide v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 1241
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 1242
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 1243
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 1244
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 1245
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1246
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1247
    :try_start_0
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1248
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    invoke-virtual {v1}, Li/x83;->ۦۛۖ()Z

    move-result v1

    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 1249
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1250
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    .line 1251
    iget-boolean v1, v1, Li/x83;->ۦۙ۠:Z

    const/16 v2, 0x8

    .line 1252
    invoke-virtual {p0, v2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1253
    :catchall_0
    :try_start_1
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1254
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    invoke-virtual {v1, v0}, Li/x83;->ۦۜ۠(Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1255
    :catchall_1
    :try_start_2
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1256
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    .line 1257
    iget-boolean v1, v1, Li/x83;->ۦۤ۬:Z

    .line 1258
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1259
    :catchall_2
    :try_start_3
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1260
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1262
    invoke-virtual {v1, v0, v0}, Li/x83;->ۦۛ۫(ZZ)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Li/x83;->ۦۛۥ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1263
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/Map;ILjava/lang/String;Ljava/lang/String;IIJJIILcom/aspsine/multithreaddownload/util/Resume;Ljava/lang/String;JJZIIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZJZZIIILcom/aspsine/multithreaddownload/Torrent;[Ljava/lang/String;ZILjava/lang/String;ZLjava/lang/String;ZZZZZILjava/lang/String;ZZIZZZZZIIIIFZZDIILjava/lang/String;ZJJJLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/LinkedHashMap;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJJII",
            "Lcom/aspsine/multithreaddownload/util/Resume;",
            "Ljava/lang/String;",
            "JJZIIZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZJZZIII",
            "Lcom/aspsine/multithreaddownload/Torrent;",
            "[",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZZZZI",
            "Ljava/lang/String;",
            "ZZIZZZZZIIIIFZZDII",
            "Ljava/lang/String;",
            "ZJJJ",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p13

    move-object/from16 v3, p51

    move-object/from16 v4, p52

    .line 1351
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1352
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1353
    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 1354
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v9, 0x0

    .line 1355
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 1356
    sget-object v10, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    iput-object v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    const/4 v10, 0x1

    .line 1357
    iput-boolean v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 1358
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 1359
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 1360
    iput-boolean v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 1361
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 1362
    iput-boolean v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 1363
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 1364
    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v11, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1365
    iput-boolean v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 1366
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 1367
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 1368
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 1369
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 1370
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 1371
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 1372
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 1373
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 1374
    iput v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 1375
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 1376
    const-string v12, ""

    iput-object v12, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 1377
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v13, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1378
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 1379
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 1380
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 1381
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 1382
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 1383
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 1384
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 1385
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 1386
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 1387
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 1388
    iput v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 1389
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v13, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v14, 0x0

    .line 1390
    iput v14, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 1391
    iput-boolean v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 1392
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    const-wide/16 v14, 0x0

    .line 1393
    iput-wide v14, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 1394
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v14, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1395
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 1396
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 1397
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 1398
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 1399
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 1400
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    const/4 v15, 0x5

    .line 1401
    iput v15, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 1402
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 1403
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 1404
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 1405
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 1406
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 1407
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    const/4 v15, -0x1

    .line 1408
    iput v15, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 1409
    iput v15, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 1410
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    move-object v15, v11

    const-wide/16 v10, -0x1

    .line 1411
    iput-wide v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 1412
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 1413
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    const/4 v9, 0x1

    .line 1414
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 1415
    iput-boolean v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 1416
    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1417
    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v6, p1

    .line 1418
    iput v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->id:I

    if-eqz v1, :cond_0

    .line 1419
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    move-object/from16 v1, p3

    .line 1420
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 1421
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    move-object/from16 v1, p57

    .line 1422
    invoke-direct {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0xe6

    if-le v6, v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v12, v1

    :goto_0
    iput-object v12, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    move-object/from16 v1, p5

    .line 1423
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    move-object/from16 v1, p6

    .line 1424
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 1425
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    move-wide/from16 v6, p8

    .line 1426
    iput-wide v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    move-wide/from16 v6, p10

    .line 1427
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move/from16 v1, p12

    .line 1428
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    const/4 v1, 0x0

    if-nez v2, :cond_2

    .line 1429
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    :goto_1
    move/from16 v2, p14

    goto :goto_3

    .line 1430
    :cond_2
    iget-object v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    if-nez v5, :cond_3

    .line 1431
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iput-object v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    goto :goto_2

    .line 1432
    :cond_3
    invoke-virtual {v5}, Ljava/util/TreeMap;->clear()V

    .line 1433
    :goto_2
    iget-object v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    invoke-virtual {v5, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 1434
    :goto_3
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    move/from16 v2, p63

    .line 1435
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    move/from16 v2, p67

    .line 1436
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    move-object/from16 v2, p15

    move-object/from16 v5, p16

    .line 1437
    invoke-virtual {v0, v2, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCredentialsForced(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move/from16 v2, p17

    .line 1438
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    move/from16 v2, p49

    .line 1439
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    move/from16 v2, p18

    .line 1440
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    move-wide/from16 v5, p19

    .line 1441
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    move-wide/from16 v5, p21

    .line 1442
    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move/from16 v2, p23

    .line 1443
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    move/from16 v2, p24

    .line 1444
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    move-object/from16 v2, p25

    .line 1445
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    move-object/from16 v2, p26

    .line 1446
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    move-wide/from16 v5, p27

    .line 1447
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    move-wide/from16 v5, p29

    .line 1448
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    move/from16 v2, p31

    .line 1449
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    move/from16 v2, p32

    .line 1450
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    move/from16 v2, p33

    .line 1451
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    move/from16 v2, p34

    .line 1452
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    move/from16 v2, p35

    .line 1453
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    move/from16 v2, p36

    .line 1454
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    move-object/from16 v2, p37

    .line 1455
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    move-object/from16 v2, p55

    .line 1456
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    move-object/from16 v2, p38

    .line 1457
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    move-object/from16 v2, p39

    .line 1458
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    move-wide/from16 v5, p40

    .line 1459
    invoke-virtual {v15, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move/from16 v2, p42

    .line 1460
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    move/from16 v2, p43

    .line 1461
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    move/from16 v2, p59

    .line 1462
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    move-wide/from16 v5, p44

    .line 1463
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    move/from16 v2, p46

    .line 1464
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    move/from16 v2, p47

    .line 1465
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    move/from16 v2, p53

    .line 1466
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    move/from16 v2, p48

    .line 1467
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    move/from16 v2, p50

    .line 1468
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    move/from16 v2, p54

    .line 1469
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    move/from16 v2, p56

    .line 1470
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    move-object/from16 v2, p64

    .line 1471
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    move/from16 v2, p60

    .line 1472
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    move/from16 v2, p61

    .line 1473
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    move/from16 v2, p62

    .line 1474
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    move/from16 v2, p69

    .line 1475
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    move/from16 v2, p66

    .line 1476
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    move/from16 v2, p65

    .line 1477
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    move/from16 v2, p68

    .line 1478
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    move/from16 v2, p70

    .line 1479
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    move/from16 v2, p71

    .line 1480
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    move/from16 v2, p72

    .line 1481
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    move/from16 v2, p73

    .line 1482
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    move/from16 v2, p74

    .line 1483
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    move/from16 v2, p75

    .line 1484
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    move/from16 v2, p76

    .line 1485
    invoke-virtual {v13, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move/from16 v2, p77

    .line 1486
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    move/from16 v2, p78

    .line 1487
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    move/from16 v2, p79

    .line 1488
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    move-wide/from16 v5, p80

    .line 1489
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    move/from16 v2, p82

    .line 1490
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    move/from16 v2, p83

    .line 1491
    invoke-virtual {v14, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move-object/from16 v2, p84

    .line 1492
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    move/from16 v2, p85

    .line 1493
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    move-wide/from16 v5, p86

    .line 1494
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    move-wide/from16 v5, p88

    .line 1495
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    move-wide/from16 v5, p90

    .line 1496
    iput-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    move-object/from16 v2, p92

    .line 1497
    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    move/from16 v2, p93

    .line 1498
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    move/from16 v2, p94

    .line 1499
    iput-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    if-eqz v3, :cond_6

    .line 1500
    sget-object v2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    .line 1501
    iput v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 1502
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    if-nez v2, :cond_5

    .line 1503
    new-instance v2, Lcom/aspsine/multithreaddownload/Torrent;

    invoke-direct {v2}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    iput-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 1504
    :cond_5
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    move/from16 v5, p58

    invoke-virtual {v2, v3, v5}, Lcom/aspsine/multithreaddownload/Torrent;->copy(Lcom/aspsine/multithreaddownload/Torrent;Z)Lcom/aspsine/multithreaddownload/Torrent;

    goto :goto_5

    .line 1505
    :cond_6
    :goto_4
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    :goto_5
    if-nez v4, :cond_7

    .line 1506
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    :goto_6
    move-object/from16 v1, p95

    goto :goto_7

    .line 1507
    :cond_7
    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    goto :goto_6

    .line 1508
    :goto_7
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    move-object/from16 v1, p96

    .line 1509
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    move/from16 v1, p97

    .line 1510
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    move/from16 v1, p98

    .line 1511
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    move-object/from16 v1, p99

    .line 1512
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    move/from16 v1, p100

    .line 1513
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    move-object/from16 v1, p101

    .line 1514
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    move/from16 v1, p102

    .line 1515
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    move-object/from16 v1, p103

    .line 1516
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    move-object/from16 v1, p104

    .line 1517
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    move/from16 v1, p105

    .line 1518
    iput v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    move/from16 v1, p106

    .line 1519
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    move/from16 v1, p107

    .line 1520
    iput-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    move-object/from16 v1, p108

    .line 1521
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    move-object/from16 v1, p109

    .line 1522
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 29
    .line 30
    sget-object v4, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 31
    .line 32
    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 36
    .line 37
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 38
    .line 39
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 40
    .line 41
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 44
    .line 45
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 48
    .line 49
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-direct {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 61
    .line 62
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 65
    .line 66
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 67
    .line 68
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 71
    .line 72
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 73
    .line 74
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    iput-object v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 92
    .line 93
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 96
    .line 97
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 98
    .line 99
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 104
    .line 105
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 108
    .line 109
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 110
    .line 111
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    iput v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 120
    .line 121
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 122
    .line 123
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    iput-wide v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 128
    .line 129
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 137
    .line 138
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 139
    .line 140
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 141
    .line 142
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 143
    .line 144
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 145
    .line 146
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 147
    .line 148
    const/4 v5, 0x5

    .line 149
    iput v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 150
    .line 151
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 154
    .line 155
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 156
    .line 157
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 158
    .line 159
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 160
    .line 161
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    .line 162
    .line 163
    const/4 v5, -0x1

    .line 164
    iput v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 165
    .line 166
    iput v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 167
    .line 168
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 169
    .line 170
    const-wide/16 v6, -0x1

    .line 171
    .line 172
    iput-wide v6, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 173
    .line 174
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 175
    .line 176
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 177
    .line 178
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 179
    .line 180
    iput-boolean v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 181
    .line 182
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 185
    .line 186
    .line 187
    iput-object v6, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 190
    .line 191
    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iput-object v6, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->id:I

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 267
    .line 268
    move v1, v4

    .line 269
    goto :goto_0

    .line 270
    :cond_0
    move v1, v3

    .line 271
    :goto_0
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1

    .line 291
    .line 292
    move v0, v4

    .line 293
    goto :goto_1

    .line 294
    :cond_1
    move v0, v3

    .line 295
    :goto_1
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ltz v0, :cond_2

    .line 302
    .line 303
    new-instance v1, Ljava/util/TreeMap;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 309
    .line 310
    move v1, v3

    .line 311
    :goto_2
    if-ge v1, v0, :cond_2

    .line 312
    .line 313
    const-class v2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Integer;

    .line 324
    .line 325
    const-class v6, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Ljava/lang/Float;

    .line 336
    .line 337
    iget-object v7, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 338
    .line 339
    invoke-virtual {v7, v2, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 392
    .line 393
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-ne v0, v5, :cond_3

    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    goto :goto_3

    .line 422
    :cond_3
    invoke-static {}, Lcom/aspsine/multithreaddownload/util/Resume;->values()[Lcom/aspsine/multithreaddownload/util/Resume;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    aget-object v0, v1, v0

    .line 427
    .line 428
    :goto_3
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_4

    .line 453
    .line 454
    move v0, v4

    .line 455
    goto :goto_4

    .line 456
    :cond_4
    move v0, v3

    .line 457
    :goto_4
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_5

    .line 476
    .line 477
    move v0, v4

    .line 478
    goto :goto_5

    .line 479
    :cond_5
    move v0, v3

    .line 480
    :goto_5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 481
    .line 482
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_6

    .line 487
    .line 488
    move v0, v4

    .line 489
    goto :goto_6

    .line 490
    :cond_6
    move v0, v3

    .line 491
    :goto_6
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 492
    .line 493
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_7

    .line 498
    .line 499
    move v0, v4

    .line 500
    goto :goto_7

    .line 501
    :cond_7
    move v0, v3

    .line 502
    :goto_7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_8

    .line 509
    .line 510
    move v0, v4

    .line 511
    goto :goto_8

    .line 512
    :cond_8
    move v0, v3

    .line 513
    :goto_8
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connectOk:Z

    .line 514
    .line 515
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_9

    .line 520
    .line 521
    move v0, v4

    .line 522
    goto :goto_9

    .line 523
    :cond_9
    move v0, v3

    .line 524
    :goto_9
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connecting:Z

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 531
    .line 532
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 539
    .line 540
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_a

    .line 552
    .line 553
    move v0, v4

    .line 554
    goto :goto_a

    .line 555
    :cond_a
    move v0, v3

    .line 556
    :goto_a
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 557
    .line 558
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_b

    .line 563
    .line 564
    move v0, v4

    .line 565
    goto :goto_b

    .line 566
    :cond_b
    move v0, v3

    .line 567
    :goto_b
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_c

    .line 574
    .line 575
    move v0, v4

    .line 576
    goto :goto_c

    .line 577
    :cond_c
    move v0, v3

    .line 578
    :goto_c
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 579
    .line 580
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_d

    .line 591
    .line 592
    move v0, v4

    .line 593
    goto :goto_d

    .line 594
    :cond_d
    move v0, v3

    .line 595
    :goto_d
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 596
    .line 597
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 602
    .line 603
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 608
    .line 609
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_e

    .line 614
    .line 615
    move v0, v4

    .line 616
    goto :goto_e

    .line 617
    :cond_e
    move v0, v3

    .line 618
    :goto_e
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 619
    .line 620
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_f

    .line 625
    .line 626
    move v0, v4

    .line 627
    goto :goto_f

    .line 628
    :cond_f
    move v0, v3

    .line 629
    :goto_f
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 636
    .line 637
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_10

    .line 642
    .line 643
    move v0, v4

    .line 644
    goto :goto_10

    .line 645
    :cond_10
    move v0, v3

    .line 646
    :goto_10
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 647
    .line 648
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_11

    .line 659
    .line 660
    move v0, v4

    .line 661
    goto :goto_11

    .line 662
    :cond_11
    move v0, v3

    .line 663
    :goto_11
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 664
    .line 665
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_12

    .line 670
    .line 671
    move v0, v4

    .line 672
    goto :goto_12

    .line 673
    :cond_12
    move v0, v3

    .line 674
    :goto_12
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_13

    .line 681
    .line 682
    move v0, v4

    .line 683
    goto :goto_13

    .line 684
    :cond_13
    move v0, v3

    .line 685
    :goto_13
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 686
    .line 687
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_14

    .line 692
    .line 693
    move v0, v4

    .line 694
    goto :goto_14

    .line 695
    :cond_14
    move v0, v3

    .line 696
    :goto_14
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 697
    .line 698
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_15

    .line 703
    .line 704
    move v0, v4

    .line 705
    goto :goto_15

    .line 706
    :cond_15
    move v0, v3

    .line 707
    :goto_15
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 708
    .line 709
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 714
    .line 715
    const-class v0, Lcom/aspsine/multithreaddownload/Torrent;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lcom/aspsine/multithreaddownload/Torrent;

    .line 726
    .line 727
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 734
    .line 735
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_16

    .line 740
    .line 741
    move v0, v4

    .line 742
    goto :goto_16

    .line 743
    :cond_16
    move v0, v3

    .line 744
    :goto_16
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 745
    .line 746
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_17

    .line 751
    .line 752
    move v0, v4

    .line 753
    goto :goto_17

    .line 754
    :cond_17
    move v0, v3

    .line 755
    :goto_17
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 756
    .line 757
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_18

    .line 762
    .line 763
    move v0, v4

    .line 764
    goto :goto_18

    .line 765
    :cond_18
    move v0, v3

    .line 766
    :goto_18
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 767
    .line 768
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_19

    .line 773
    .line 774
    move v0, v4

    .line 775
    goto :goto_19

    .line 776
    :cond_19
    move v0, v3

    .line 777
    :goto_19
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 778
    .line 779
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_1a

    .line 784
    .line 785
    move v0, v4

    .line 786
    goto :goto_1a

    .line 787
    :cond_1a
    move v0, v3

    .line 788
    :goto_1a
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 789
    .line 790
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 795
    .line 796
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 801
    .line 802
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 807
    .line 808
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 809
    .line 810
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 822
    .line 823
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_1b

    .line 828
    .line 829
    move v0, v4

    .line 830
    goto :goto_1b

    .line 831
    :cond_1b
    move v0, v3

    .line 832
    :goto_1b
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 833
    .line 834
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_1c

    .line 839
    .line 840
    move v0, v4

    .line 841
    goto :goto_1c

    .line 842
    :cond_1c
    move v0, v3

    .line 843
    :goto_1c
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 844
    .line 845
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 846
    .line 847
    .line 848
    move-result-wide v0

    .line 849
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 850
    .line 851
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 856
    .line 857
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 858
    .line 859
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_1d

    .line 877
    .line 878
    move v0, v4

    .line 879
    goto :goto_1d

    .line 880
    :cond_1d
    move v0, v3

    .line 881
    :goto_1d
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 882
    .line 883
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 888
    .line 889
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 894
    .line 895
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 900
    .line 901
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 912
    .line 913
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1e

    .line 918
    .line 919
    move v0, v4

    .line 920
    goto :goto_1e

    .line 921
    :cond_1e
    move v0, v3

    .line 922
    :goto_1e
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 923
    .line 924
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1f

    .line 941
    .line 942
    move v0, v4

    .line 943
    goto :goto_1f

    .line 944
    :cond_1f
    move v0, v3

    .line 945
    :goto_1f
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 946
    .line 947
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_20

    .line 952
    .line 953
    move v0, v4

    .line 954
    goto :goto_20

    .line 955
    :cond_20
    move v0, v3

    .line 956
    :goto_20
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 957
    .line 958
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_21

    .line 969
    .line 970
    move v0, v4

    .line 971
    goto :goto_21

    .line 972
    :cond_21
    move v0, v3

    .line 973
    :goto_21
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 974
    .line 975
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_22

    .line 986
    .line 987
    move v0, v4

    .line 988
    goto :goto_22

    .line 989
    :cond_22
    move v0, v3

    .line 990
    :goto_22
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 991
    .line 992
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 1003
    .line 1004
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 1009
    .line 1010
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_23

    .line 1015
    .line 1016
    move v0, v4

    .line 1017
    goto :goto_23

    .line 1018
    :cond_23
    move v0, v3

    .line 1019
    :goto_23
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 1020
    .line 1021
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_24

    .line 1038
    .line 1039
    move v0, v4

    .line 1040
    goto :goto_24

    .line 1041
    :cond_24
    move v0, v3

    .line 1042
    :goto_24
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 1043
    .line 1044
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 1049
    .line 1050
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 1055
    .line 1056
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v0

    .line 1060
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 1061
    .line 1062
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 1067
    .line 1068
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_25

    .line 1073
    .line 1074
    move v0, v4

    .line 1075
    goto :goto_25

    .line 1076
    :cond_25
    move v0, v3

    .line 1077
    :goto_25
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 1078
    .line 1079
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_26

    .line 1084
    .line 1085
    move v3, v4

    .line 1086
    :cond_26
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 1087
    .line 1088
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1089
    .line 1090
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v1

    .line 1094
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1098
    .line 1099
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v1

    .line 1103
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p1

    .line 1110
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->callerPackage:Ljava/lang/String;

    .line 1111
    .line 1112
    return-void
.end method

.method private constructor <init>(Li/jr1;)V
    .locals 5

    .line 1113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1115
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 1116
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    .line 1117
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 1118
    sget-object v2, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    iput-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    const/4 v2, 0x1

    .line 1119
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 1120
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 1121
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 1122
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 1123
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 1124
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 1125
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 1126
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1127
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 1128
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 1129
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 1130
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 1131
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 1132
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 1133
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 1134
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 1135
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 1136
    iput v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 1137
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 1138
    const-string v3, ""

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 1139
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1140
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 1141
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 1142
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 1143
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 1144
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 1145
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 1146
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 1147
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 1148
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 1149
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 1150
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 1151
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    .line 1152
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 1153
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 1154
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    const-wide/16 v3, 0x0

    .line 1155
    iput-wide v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 1156
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1157
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 1158
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 1159
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 1160
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 1161
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 1162
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    const/4 v3, 0x5

    .line 1163
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 1164
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 1165
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 1166
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 1167
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 1168
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 1169
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    const/4 v3, -0x1

    .line 1170
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 1171
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 1172
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    const-wide/16 v3, -0x1

    .line 1173
    iput-wide v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 1174
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 1175
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 1176
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 1177
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 1178
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    .line 1264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1265
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1266
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 1267
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    .line 1268
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 1269
    sget-object v3, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    const/4 v3, 0x1

    .line 1270
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 1271
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 1272
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 1273
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 1274
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 1275
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 1276
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 1277
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1278
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 1279
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 1280
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 1281
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 1282
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 1283
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 1284
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 1285
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 1286
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 1287
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 1288
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 1289
    const-string v4, ""

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 1290
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1291
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 1292
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 1293
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 1294
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 1295
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 1296
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 1297
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 1298
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 1299
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 1300
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 1301
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 1302
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    .line 1303
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 1304
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 1305
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    const-wide/16 v4, 0x0

    .line 1306
    iput-wide v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 1307
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1308
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 1309
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 1310
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 1311
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 1312
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 1313
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    const/4 v4, 0x5

    .line 1314
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 1315
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 1316
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 1317
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 1318
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 1319
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 1320
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    const/4 v4, -0x1

    .line 1321
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 1322
    iput v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 1323
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    const-wide/16 v4, -0x1

    .line 1324
    iput-wide v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 1325
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 1326
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 1327
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 1328
    iput-boolean v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 1329
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1330
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    .line 1331
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->createKey()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 1333
    :cond_0
    sget-object p1, Li/wr7;->ۦۘۥ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 1334
    :try_start_0
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1335
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p1

    invoke-virtual {p1}, Li/x83;->ۦۛۖ()Z

    move-result p1

    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 1336
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1337
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p1

    .line 1338
    iget-boolean p1, p1, Li/x83;->ۦۙ۠:Z

    const/16 v1, 0x8

    .line 1339
    invoke-virtual {p0, v1, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1340
    :catchall_0
    :try_start_1
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1341
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p1

    invoke-virtual {p1, v0}, Li/x83;->ۦۜ۠(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1342
    :catchall_1
    :try_start_2
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1343
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p1

    .line 1344
    iget-boolean p1, p1, Li/x83;->ۦۤ۬:Z

    .line 1345
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1346
    :catchall_2
    :try_start_3
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1347
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 1349
    invoke-virtual {p1, v0, v0}, Li/x83;->ۦۛ۫(ZZ)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Li/x83;->ۦۛۥ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1350
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method private copyAvValues(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->copyAvProgress(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 11
    .line 12
    return-object p0
.end method

.method public static forDatabaseRow()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    sget-object v1, Li/jr1;->ۦۗۨ:Li/jr1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Li/jr1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private getLength(Ljava/lang/String;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private getRetryText(Landroid/content/Context;Z)Ljava/lang/CharSequence;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const-string v6, ")"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v8, " ("

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget v9, Lcom/aspsine/multithreaddownload/R$string;->retrying:I

    .line 17
    .line 18
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 23
    .line 24
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 33
    .line 34
    aput-object v1, v4, v3

    .line 35
    .line 36
    aput-object v8, v4, v7

    .line 37
    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    aput-object v6, v4, v2

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    iget v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 48
    .line 49
    const/16 v10, 0x6c

    .line 50
    .line 51
    const/16 v11, 0x7c

    .line 52
    .line 53
    if-eq v9, v10, :cond_4

    .line 54
    .line 55
    const/16 v10, 0x6d

    .line 56
    .line 57
    if-eq v9, v10, :cond_3

    .line 58
    .line 59
    if-eq v9, v11, :cond_2

    .line 60
    .line 61
    packed-switch v9, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v9, ""

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    iget-object v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v9}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    const-string v9, "N/A"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    sget v9, Lcom/aspsine/multithreaddownload/R$string;->no_network_connection:I

    .line 82
    .line 83
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    sget v9, Lcom/aspsine/multithreaddownload/R$string;->wifi_not_connected:I

    .line 93
    .line 94
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget v9, Lcom/aspsine/multithreaddownload/R$string;->err_connect_proxy:I

    .line 104
    .line 105
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget v9, Lcom/aspsine/multithreaddownload/R$string;->connect_error:I

    .line 115
    .line 116
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    sget v9, Lcom/aspsine/multithreaddownload/R$string;->download_error_1:I

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :goto_0
    invoke-static {v9}, Li/wr7;->ۦۖۙۗ(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget v12, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 140
    .line 141
    const/4 v13, 0x6

    .line 142
    const-string v14, " "

    .line 143
    .line 144
    const/4 v15, 0x7

    .line 145
    move/from16 v16, v2

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    const-string v17, ")\n"

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    if-le v12, v5, :cond_5

    .line 153
    .line 154
    sget v6, Lcom/aspsine/multithreaddownload/R$string;->retrying:I

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget v10, Lcom/aspsine/multithreaddownload/R$string;->if_download_doesnt_start_follow_this:I

    .line 167
    .line 168
    invoke-virtual {v1, v10}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-array v1, v15, [Ljava/lang/CharSequence;

    .line 177
    .line 178
    aput-object v6, v1, v3

    .line 179
    .line 180
    aput-object v8, v1, v7

    .line 181
    .line 182
    aput-object v9, v1, v5

    .line 183
    .line 184
    aput-object v17, v1, v16

    .line 185
    .line 186
    aput-object v10, v1, v4

    .line 187
    .line 188
    aput-object v14, v1, v2

    .line 189
    .line 190
    aput-object v0, v1, v13

    .line 191
    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_5
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->retrying:I

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 204
    .line 205
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 214
    .line 215
    aput-object v1, v2, v3

    .line 216
    .line 217
    aput-object v8, v2, v7

    .line 218
    .line 219
    aput-object v0, v2, v5

    .line 220
    .line 221
    aput-object v6, v2, v16

    .line 222
    .line 223
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :cond_6
    if-le v12, v5, :cond_7

    .line 229
    .line 230
    iget v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 231
    .line 232
    const/16 v10, 0x81

    .line 233
    .line 234
    if-eq v6, v10, :cond_7

    .line 235
    .line 236
    iget v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 237
    .line 238
    const/16 v10, 0x80

    .line 239
    .line 240
    if-eq v6, v10, :cond_7

    .line 241
    .line 242
    iget v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 243
    .line 244
    if-eq v6, v11, :cond_7

    .line 245
    .line 246
    sget v6, Lcom/aspsine/multithreaddownload/R$string;->retrying:I

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget v10, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 253
    .line 254
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget v11, Lcom/aspsine/multithreaddownload/R$string;->if_download_doesnt_start_follow_this:I

    .line 259
    .line 260
    invoke-virtual {v1, v11}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/16 v1, 0x9

    .line 269
    .line 270
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 271
    .line 272
    aput-object v6, v1, v3

    .line 273
    .line 274
    aput-object v8, v1, v7

    .line 275
    .line 276
    aput-object v10, v1, v5

    .line 277
    .line 278
    aput-object v17, v1, v16

    .line 279
    .line 280
    aput-object v9, v1, v4

    .line 281
    .line 282
    const-string v3, "\n"

    .line 283
    .line 284
    aput-object v3, v1, v2

    .line 285
    .line 286
    aput-object v11, v1, v13

    .line 287
    .line 288
    aput-object v14, v1, v15

    .line 289
    .line 290
    const/16 v2, 0x8

    .line 291
    .line 292
    aput-object v0, v1, v2

    .line 293
    .line 294
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_7
    sget v6, Lcom/aspsine/multithreaddownload/R$string;->retrying:I

    .line 300
    .line 301
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 306
    .line 307
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 316
    .line 317
    aput-object v1, v2, v3

    .line 318
    .line 319
    aput-object v8, v2, v7

    .line 320
    .line 321
    aput-object v0, v2, v5

    .line 322
    .line 323
    aput-object v17, v2, v16

    .line 324
    .line 325
    aput-object v9, v2, v4

    .line 326
    .line 327
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getSeedingText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->completed:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->seeding:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const-string p0, " ("

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object p1, v0, p0

    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p0, v0, p1

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->refresh_download_link_using_x_option:I

    .line 13
    .line 14
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_browser:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/aspsine/multithreaddownload/R$string;->refresh_link:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    invoke-static {p1, p0, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->refresh_download_link:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static isSignInsBlocked(I)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x30

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public addAvTypeFinished(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addFinished(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public advanceStoredRunLink(Lcom/aspsine/multithreaddownload/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/aspsine/multithreaddownload/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/a;->ۦۖ۫:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/a;->ۦۖۨ:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->storedRunLink:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance v0, Lcom/aspsine/multithreaddownload/a;

    .line 22
    .line 23
    invoke-direct {v0, p2, p3}, Lcom/aspsine/multithreaddownload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eq p2, p1, :cond_1

    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public clone(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 113

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->id:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 20
    .line 21
    iget-object v11, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    iget-boolean v13, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    iget v15, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 34
    .line 35
    move-object/from16 v16, v1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v18, v1

    .line 44
    .line 45
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 46
    .line 47
    move/from16 v19, v1

    .line 48
    .line 49
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 50
    .line 51
    move/from16 v21, v1

    .line 52
    .line 53
    move/from16 v20, v2

    .line 54
    .line 55
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 56
    .line 57
    move-wide/from16 v22, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    move-wide/from16 v24, v1

    .line 66
    .line 67
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 68
    .line 69
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 70
    .line 71
    move/from16 v26, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 74
    .line 75
    move-object/from16 v27, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v29, v1

    .line 80
    .line 81
    move/from16 v28, v2

    .line 82
    .line 83
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 84
    .line 85
    move-wide/from16 v30, v1

    .line 86
    .line 87
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 88
    .line 89
    move-wide/from16 v32, v1

    .line 90
    .line 91
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 92
    .line 93
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 94
    .line 95
    move/from16 v34, v1

    .line 96
    .line 97
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 98
    .line 99
    move/from16 v35, v1

    .line 100
    .line 101
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 102
    .line 103
    move/from16 v36, v1

    .line 104
    .line 105
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 106
    .line 107
    move/from16 v37, v1

    .line 108
    .line 109
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 110
    .line 111
    move/from16 v38, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v39, v1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v40, v1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v41, v1

    .line 124
    .line 125
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v42

    .line 131
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 132
    .line 133
    move/from16 v44, v1

    .line 134
    .line 135
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 136
    .line 137
    move/from16 v46, v1

    .line 138
    .line 139
    move/from16 v45, v2

    .line 140
    .line 141
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 142
    .line 143
    move-wide/from16 v47, v1

    .line 144
    .line 145
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 146
    .line 147
    iget-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 148
    .line 149
    move/from16 v49, v1

    .line 150
    .line 151
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 152
    .line 153
    move/from16 v50, v1

    .line 154
    .line 155
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 156
    .line 157
    move/from16 v51, v1

    .line 158
    .line 159
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 160
    .line 161
    move/from16 v52, v1

    .line 162
    .line 163
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 164
    .line 165
    move-object/from16 v53, v1

    .line 166
    .line 167
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v54, v1

    .line 170
    .line 171
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 172
    .line 173
    move/from16 v55, v1

    .line 174
    .line 175
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 176
    .line 177
    move/from16 v56, v1

    .line 178
    .line 179
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v57, v1

    .line 182
    .line 183
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 184
    .line 185
    move/from16 v58, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v59, v1

    .line 190
    .line 191
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 192
    .line 193
    move/from16 v60, v1

    .line 194
    .line 195
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 196
    .line 197
    move/from16 v61, v1

    .line 198
    .line 199
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 200
    .line 201
    move/from16 v62, v1

    .line 202
    .line 203
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 204
    .line 205
    move/from16 v63, v1

    .line 206
    .line 207
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 208
    .line 209
    move/from16 v64, v1

    .line 210
    .line 211
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v65, v1

    .line 214
    .line 215
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 216
    .line 217
    move/from16 v66, v1

    .line 218
    .line 219
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 220
    .line 221
    move/from16 v67, v1

    .line 222
    .line 223
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 224
    .line 225
    move/from16 v68, v1

    .line 226
    .line 227
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 228
    .line 229
    move/from16 v69, v1

    .line 230
    .line 231
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 232
    .line 233
    move/from16 v70, v1

    .line 234
    .line 235
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 236
    .line 237
    move/from16 v71, v1

    .line 238
    .line 239
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 240
    .line 241
    move/from16 v72, v1

    .line 242
    .line 243
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 244
    .line 245
    move/from16 v73, v1

    .line 246
    .line 247
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 248
    .line 249
    move/from16 v74, v1

    .line 250
    .line 251
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 252
    .line 253
    move/from16 v75, v1

    .line 254
    .line 255
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 256
    .line 257
    move/from16 v76, v1

    .line 258
    .line 259
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262
    .line 263
    .line 264
    move-result v77

    .line 265
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 266
    .line 267
    move/from16 v78, v1

    .line 268
    .line 269
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 270
    .line 271
    move/from16 v79, v1

    .line 272
    .line 273
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 274
    .line 275
    move/from16 v81, v1

    .line 276
    .line 277
    move/from16 v80, v2

    .line 278
    .line 279
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 280
    .line 281
    move-wide/from16 v82, v1

    .line 282
    .line 283
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 284
    .line 285
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 288
    .line 289
    .line 290
    move-result v84

    .line 291
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    .line 292
    .line 293
    move/from16 v85, v1

    .line 294
    .line 295
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 296
    .line 297
    move/from16 v87, v1

    .line 298
    .line 299
    move-object/from16 v86, v2

    .line 300
    .line 301
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 302
    .line 303
    move-wide/from16 v88, v1

    .line 304
    .line 305
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 306
    .line 307
    move-wide/from16 v90, v1

    .line 308
    .line 309
    iget-wide v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 310
    .line 311
    move-wide/from16 v92, v1

    .line 312
    .line 313
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 314
    .line 315
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 316
    .line 317
    move-object/from16 v94, v1

    .line 318
    .line 319
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 320
    .line 321
    move/from16 v95, v1

    .line 322
    .line 323
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v96, v1

    .line 326
    .line 327
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 328
    .line 329
    move-object/from16 v97, v1

    .line 330
    .line 331
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 332
    .line 333
    move/from16 v98, v1

    .line 334
    .line 335
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 336
    .line 337
    move/from16 v99, v1

    .line 338
    .line 339
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v100, v1

    .line 342
    .line 343
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 344
    .line 345
    move/from16 v101, v1

    .line 346
    .line 347
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 348
    .line 349
    move-object/from16 v102, v1

    .line 350
    .line 351
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 352
    .line 353
    move/from16 v103, v1

    .line 354
    .line 355
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v104, v1

    .line 358
    .line 359
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    move-object/from16 v105, v1

    .line 362
    .line 363
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 364
    .line 365
    move/from16 v106, v1

    .line 366
    .line 367
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 368
    .line 369
    move/from16 v107, v1

    .line 370
    .line 371
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 372
    .line 373
    move/from16 v108, v1

    .line 374
    .line 375
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    .line 376
    .line 377
    move-object/from16 v109, v1

    .line 378
    .line 379
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v110, v1

    .line 382
    .line 383
    move-object/from16 v1, v16

    .line 384
    .line 385
    move-object/from16 v16, v17

    .line 386
    .line 387
    move-object/from16 v17, v18

    .line 388
    .line 389
    move/from16 v18, v19

    .line 390
    .line 391
    move/from16 v19, v21

    .line 392
    .line 393
    move-object/from16 v111, v59

    .line 394
    .line 395
    move/from16 v59, p1

    .line 396
    .line 397
    move-object/from16 v112, v94

    .line 398
    .line 399
    move/from16 v94, v2

    .line 400
    .line 401
    move/from16 v2, v20

    .line 402
    .line 403
    move-wide/from16 v20, v22

    .line 404
    .line 405
    move-wide/from16 v22, v24

    .line 406
    .line 407
    move/from16 v24, v26

    .line 408
    .line 409
    move-object/from16 v26, v27

    .line 410
    .line 411
    move/from16 v25, v28

    .line 412
    .line 413
    move-object/from16 v27, v29

    .line 414
    .line 415
    move-wide/from16 v28, v30

    .line 416
    .line 417
    move-wide/from16 v30, v32

    .line 418
    .line 419
    move/from16 v32, v34

    .line 420
    .line 421
    move/from16 v34, v35

    .line 422
    .line 423
    move/from16 v35, v36

    .line 424
    .line 425
    move/from16 v36, v37

    .line 426
    .line 427
    move/from16 v37, v38

    .line 428
    .line 429
    move-object/from16 v38, v39

    .line 430
    .line 431
    move-object/from16 v39, v40

    .line 432
    .line 433
    move-object/from16 v40, v41

    .line 434
    .line 435
    move-wide/from16 v41, v42

    .line 436
    .line 437
    move/from16 v43, v44

    .line 438
    .line 439
    move/from16 v33, v45

    .line 440
    .line 441
    move/from16 v44, v46

    .line 442
    .line 443
    move-wide/from16 v45, v47

    .line 444
    .line 445
    move/from16 v47, v49

    .line 446
    .line 447
    move/from16 v49, v50

    .line 448
    .line 449
    move/from16 v50, v51

    .line 450
    .line 451
    move/from16 v51, v52

    .line 452
    .line 453
    move-object/from16 v52, v53

    .line 454
    .line 455
    move-object/from16 v53, v54

    .line 456
    .line 457
    move/from16 v54, v55

    .line 458
    .line 459
    move/from16 v55, v56

    .line 460
    .line 461
    move-object/from16 v56, v57

    .line 462
    .line 463
    move/from16 v57, v58

    .line 464
    .line 465
    move-object/from16 v58, v111

    .line 466
    .line 467
    move/from16 v48, v80

    .line 468
    .line 469
    move/from16 v80, v81

    .line 470
    .line 471
    move-wide/from16 v81, v82

    .line 472
    .line 473
    move/from16 v83, v85

    .line 474
    .line 475
    move-object/from16 v85, v86

    .line 476
    .line 477
    move/from16 v86, v87

    .line 478
    .line 479
    move-wide/from16 v87, v88

    .line 480
    .line 481
    move-wide/from16 v89, v90

    .line 482
    .line 483
    move-wide/from16 v91, v92

    .line 484
    .line 485
    move-object/from16 v93, v112

    .line 486
    .line 487
    invoke-direct/range {v1 .. v110}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/Map;ILjava/lang/String;Ljava/lang/String;IIJJIILcom/aspsine/multithreaddownload/util/Resume;Ljava/lang/String;JJZIIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZJZZIIILcom/aspsine/multithreaddownload/Torrent;[Ljava/lang/String;ZILjava/lang/String;ZLjava/lang/String;ZZZZZILjava/lang/String;ZZIZZZZZIIIIFZZDIILjava/lang/String;ZJJJLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/LinkedHashMap;IZZLjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSystemDownload(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-wide v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 497
    .line 498
    invoke-virtual {v1, v2, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSystemDownloadId(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlags(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->callerPackage:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCallerPackage(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-direct {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->copyAvValues(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0
.end method

.method public copy(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameOrig()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 38
    .line 39
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    const/4 v3, 0x0

    .line 60
    :try_start_0
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->serializedPercents:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_0
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Ljava/util/TreeMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v4}, Ljava/util/TreeMap;->clear()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 92
    .line 93
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 94
    .line 95
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 96
    .line 97
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 98
    .line 99
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 100
    .line 101
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUser()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPass()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getResume()Lcom/aspsine/multithreaddownload/util/Resume;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getState()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 132
    .line 133
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 134
    .line 135
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 136
    .line 137
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 138
    .line 139
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 146
    .line 147
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 148
    .line 149
    iget-object v2, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 156
    .line 157
    .line 158
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 159
    .line 160
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 161
    .line 162
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 163
    .line 164
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 165
    .line 166
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 169
    .line 170
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 171
    .line 172
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 173
    .line 174
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 175
    .line 176
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 177
    .line 178
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 179
    .line 180
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 181
    .line 182
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 183
    .line 184
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 185
    .line 186
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 187
    .line 188
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 189
    .line 190
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 191
    .line 192
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 193
    .line 194
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 195
    .line 196
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 197
    .line 198
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 199
    .line 200
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 201
    .line 202
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 219
    .line 220
    iget-object v2, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 227
    .line 228
    .line 229
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 230
    .line 231
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 232
    .line 233
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 234
    .line 235
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 236
    .line 237
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 238
    .line 239
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCreated()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 252
    .line 253
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 254
    .line 255
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 256
    .line 257
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 258
    .line 259
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 260
    .line 261
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 262
    .line 263
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 264
    .line 265
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 266
    .line 267
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 268
    .line 269
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 270
    .line 271
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 272
    .line 273
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 276
    .line 277
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 278
    .line 279
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 280
    .line 281
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 282
    .line 283
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 284
    .line 285
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 286
    .line 287
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 288
    .line 289
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 290
    .line 291
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 292
    .line 293
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 294
    .line 295
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 296
    .line 297
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 298
    .line 299
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 300
    .line 301
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 302
    .line 303
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 304
    .line 305
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 306
    .line 307
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 308
    .line 309
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 310
    .line 311
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 312
    .line 313
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 314
    .line 315
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 316
    .line 317
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 318
    .line 319
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 320
    .line 321
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 322
    .line 323
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 324
    .line 325
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 326
    .line 327
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 328
    .line 329
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 330
    .line 331
    iget-object v2, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 338
    .line 339
    .line 340
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 341
    .line 342
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 343
    .line 344
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 345
    .line 346
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 347
    .line 348
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 349
    .line 350
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 351
    .line 352
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 353
    .line 354
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 355
    .line 356
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 357
    .line 358
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 359
    .line 360
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 361
    .line 362
    iget-object v2, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentEncoding()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    .line 376
    .line 377
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 378
    .line 379
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 380
    .line 381
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 382
    .line 383
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 384
    .line 385
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 386
    .line 387
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 388
    .line 389
    iget-wide v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 390
    .line 391
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 392
    .line 393
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 396
    .line 397
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 398
    .line 399
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 400
    .line 401
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 402
    .line 403
    iput v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 404
    .line 405
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 412
    .line 413
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 414
    .line 415
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 416
    .line 417
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 418
    .line 419
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 420
    .line 421
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 424
    .line 425
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 426
    .line 427
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 428
    .line 429
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 432
    .line 433
    iget-boolean v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 434
    .line 435
    iput-boolean v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 436
    .line 437
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 442
    .line 443
    iget v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 444
    .line 445
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 446
    .line 447
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 448
    .line 449
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 450
    .line 451
    iget-boolean v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 452
    .line 453
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 454
    .line 455
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 456
    .line 457
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 458
    .line 459
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 460
    .line 461
    if-nez v0, :cond_2

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    goto :goto_2

    .line 465
    :cond_2
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_3

    .line 472
    .line 473
    const/16 v0, 0x10

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_3
    const/16 v0, 0xf0

    .line 477
    .line 478
    :goto_2
    iget v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 479
    .line 480
    not-int v2, v0

    .line 481
    and-int/2addr v1, v2

    .line 482
    iget v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 483
    .line 484
    and-int/2addr v0, v2

    .line 485
    or-int/2addr v0, v1

    .line 486
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 487
    .line 488
    invoke-direct {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->copyAvValues(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 489
    .line 490
    .line 491
    iget-object v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 492
    .line 493
    if-eqz v0, :cond_6

    .line 494
    .line 495
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_4

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_4
    const/16 v0, 0x8

    .line 505
    .line 506
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 507
    .line 508
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 509
    .line 510
    if-nez v0, :cond_5

    .line 511
    .line 512
    new-instance v0, Lcom/aspsine/multithreaddownload/Torrent;

    .line 513
    .line 514
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    .line 515
    .line 516
    .line 517
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 518
    .line 519
    :cond_5
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 520
    .line 521
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 522
    .line 523
    invoke-virtual {v0, v1, p2}, Lcom/aspsine/multithreaddownload/Torrent;->copy(Lcom/aspsine/multithreaddownload/Torrent;Z)Lcom/aspsine/multithreaddownload/Torrent;

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_6
    :goto_3
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 528
    .line 529
    :goto_4
    iget-object p2, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 530
    .line 531
    if-nez p2, :cond_7

    .line 532
    .line 533
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_7
    array-length v0, p2

    .line 537
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    check-cast p2, [Ljava/lang/String;

    .line 542
    .line 543
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 544
    .line 545
    :goto_5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getScriptId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getScriptDownloadId()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    .line 556
    .line 557
    return-object p0

    .line 558
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 559
    throw p0
.end method

.method public copyAvProgress(Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public copyTorrentSettings(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Torrent;->getNewTrackers()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setNewTrackers([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 28
    .line 29
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 30
    .line 31
    iget v0, p1, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 32
    .line 33
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->isSequential()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/Torrent;->setPriorities([Lcom/aspsine/multithreaddownload/TorrentFile;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public createKey()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public fileExists(Li/at6;J)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Li/or1;->ۦۘ۠(Ljava/lang/String;)Ljava/util/TreeMap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Li/at6;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p3, p2, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p3, p1, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide p2, p2, Li/at6;->ۦۖ۬:J

    .line 49
    .line 50
    iput-wide p2, p1, Li/at6;->ۦۖ۬:J

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Li/or1;->ۦۘۛ(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_5

    .line 71
    .line 72
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, p1, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long v2, p2, v2

    .line 79
    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Li/at6;

    .line 97
    .line 98
    iget-wide v4, v3, Li/at6;->ۦۖ۬:J

    .line 99
    .line 100
    cmp-long v6, p2, v4

    .line 101
    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    iget-object p2, v3, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, p1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 107
    .line 108
    iput-wide v4, p1, Li/at6;->ۦۖ۬:J

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Li/at6;

    .line 116
    .line 117
    iget-object p2, p2, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, p1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Li/at6;

    .line 126
    .line 127
    iget-wide p2, p2, Li/at6;->ۦۖ۬:J

    .line 128
    .line 129
    iput-wide p2, p1, Li/at6;->ۦۖ۬:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    :catch_0
    :cond_5
    :goto_0
    :try_start_1
    new-instance p2, Li/u83;

    .line 132
    .line 133
    iget-object p3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p2, p3, v1}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Li/u83;->ۦۗۥ()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p0, p1, Li/at6;->ۦۖۨ:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    :cond_6
    return p2

    .line 151
    :catch_1
    :goto_1
    return v0
.end method

.method public finished()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 7
    .line 8
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 14
    .line 15
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 22
    .line 23
    const/16 v3, 0x69

    .line 24
    .line 25
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 37
    .line 38
    .line 39
    iput-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/Torrent;->setDownSpeed(J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/Torrent;->setUpSpeed(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/Torrent;->setEta(J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/Torrent;->setConnectedSeeders(J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/Torrent;->setConnectedLeechers(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setPeers([Lcom/aspsine/multithreaddownload/Peer;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->resetTrackerState()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 94
    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->isDirIsFolder()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    new-instance v0, Li/u83;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Li/u83;->ۦۙۢ()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    :catchall_0
    :cond_0
    return-object p0
.end method

.method public generateSpeed(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->shouldLimitSpeed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    long-to-double p1, p1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr p1, v0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v0, v2

    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    mul-long/2addr v0, v2

    .line 55
    long-to-double v0, v0

    .line 56
    div-double/2addr v0, p1

    .line 57
    double-to-long p1, v0

    .line 58
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 59
    .line 60
    cmp-long v0, v0, p1

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 65
    .line 66
    add-long/2addr v0, p1

    .line 67
    const-wide/16 p1, 0x2

    .line 68
    .line 69
    div-long/2addr v0, p1

    .line 70
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public getActiveTimeForDisplay()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getActiveTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public getActiveTimeForSave()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->getActiveTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public getActiveTimeRaw()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAddedOn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAdditionalFields()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdditionalFieldsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۜۢ(Ljava/lang/String;)Ljava/util/TreeMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdditionalFileDetails()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdditionalHeaders()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdditionalHeadersMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۜۢ(Ljava/lang/String;)Ljava/util/TreeMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getApproxLengthForM3u8(Ljava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 17
    .line 18
    iget-wide v3, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 19
    .line 20
    cmp-long v3, v3, v0

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-le v3, v4, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 37
    .line 38
    :cond_0
    iget-wide p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmpl-double v5, p0, v3

    .line 43
    .line 44
    if-lez v5, :cond_1

    .line 45
    .line 46
    iget-wide v5, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 47
    .line 48
    cmpl-double v3, v5, v3

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    iget-wide v2, v2, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 53
    .line 54
    cmp-long v4, v2, v0

    .line 55
    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    long-to-double v0, v2

    .line 59
    mul-double/2addr p0, v0

    .line 60
    const-wide v0, 0x3ff199999999999aL    # 1.1

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr p0, v0

    .line 66
    div-double/2addr p0, v5

    .line 67
    double-to-long p0, p0

    .line 68
    return-wide p0

    .line 69
    :cond_1
    return-wide v0
.end method

.method public getAudioUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvTempFile(I)Li/u83;
    .locals 3

    .line 1
    new-instance v0, Li/u83;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/.tmp"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Li/ps0;->ۦۖ۟(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    if-ne p1, p0, :cond_0

    .line 28
    .line 29
    const-string p0, "_a.ts"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "_v.ts"

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, p0}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getAvTypeFinished(I)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    goto :goto_0
.end method

.method public getAvTypeLength(I)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-wide p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 5
    .line 6
    return-wide p0

    .line 7
    :cond_0
    iget-wide p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 8
    .line 9
    return-wide p0
.end method

.method public getAvailability()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDownloading()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->getAvailability()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getProgressFloat()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-double v0, p0

    .line 32
    return-wide v0

    .line 33
    :cond_2
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    return-wide v0
.end method

.method public getAverageSpeed(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getActiveTimeForSave()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr p0, v2

    .line 20
    div-long/2addr p0, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p0, p1, v0}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "/s"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object p1
.end method

.method public getBasicAuthorization()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSignInsBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0}, Li/wr7;->ۦۥۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getCallerPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->callerPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompletedOn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCookies()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreated()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDir()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownLimit()I
    .locals 1

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Li/x83;->ۦۘۨ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Li/x83;->ۦۙۨ:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 21
    .line 22
    return p0
.end method

.method public getDownLimitReal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getDownLimitScheduler()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimit()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getDownloadInCurrentSession()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadPerSize(Landroid/content/Context;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    const-string v0, "0.0B"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsFinishedUpToDate()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 33
    .line 34
    const/16 v5, 0x83

    .line 35
    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 39
    .line 40
    iget-wide v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, Li/wr7;->ۦ۠۟(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    move-object/from16 v4, p1

    .line 53
    .line 54
    iget-boolean v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    const/16 v7, 0x69

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    iget v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 62
    .line 63
    if-lez v5, :cond_6

    .line 64
    .line 65
    iget v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 66
    .line 67
    if-eq v5, v7, :cond_6

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v0, v5, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 77
    .line 78
    if-le v1, v2, :cond_2

    .line 79
    .line 80
    iput v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 81
    .line 82
    :cond_2
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v2, v2, Li/x83;->ۦۖۙ:I

    .line 87
    .line 88
    mul-int/lit8 v3, v1, 0x64

    .line 89
    .line 90
    iget v7, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 91
    .line 92
    div-int/2addr v3, v7

    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v7, 0x5

    .line 98
    const/4 v8, 0x4

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x2

    .line 101
    const-string v11, "% | "

    .line 102
    .line 103
    const-string v12, " - "

    .line 104
    .line 105
    if-ne v2, v8, :cond_3

    .line 106
    .line 107
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    long-to-double v13, v13

    .line 114
    invoke-static {v13, v14}, Li/wr7;->ۦ۬ۦ(D)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->part_x_of_y:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v14, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 125
    .line 126
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    filled-new-array {v1, v14}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v4, v13, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v4, v7, [Ljava/lang/CharSequence;

    .line 139
    .line 140
    aput-object v3, v4, v9

    .line 141
    .line 142
    aput-object v11, v4, v5

    .line 143
    .line 144
    aput-object v2, v4, v10

    .line 145
    .line 146
    aput-object v12, v4, v6

    .line 147
    .line 148
    aput-object v1, v4, v8

    .line 149
    .line 150
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_3
    if-ne v2, v10, :cond_4

    .line 162
    .line 163
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    long-to-double v2, v2

    .line 170
    invoke-static {v2, v3}, Li/wr7;->ۦ۬ۦ(D)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->part_x_of_y:I

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v7, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    filled-new-array {v1, v7}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-array v3, v6, [Ljava/lang/CharSequence;

    .line 195
    .line 196
    aput-object v2, v3, v9

    .line 197
    .line 198
    aput-object v12, v3, v5

    .line 199
    .line 200
    aput-object v1, v3, v10

    .line 201
    .line 202
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_4
    iget-object v13, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 214
    .line 215
    if-ne v2, v5, :cond_5

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v16, 0x2

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    invoke-static/range {v14 .. v19}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->part_x_of_y:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget v7, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    filled-new-array {v1, v7}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-array v3, v6, [Ljava/lang/CharSequence;

    .line 254
    .line 255
    aput-object v2, v3, v9

    .line 256
    .line 257
    aput-object v12, v3, v5

    .line 258
    .line 259
    aput-object v1, v3, v10

    .line 260
    .line 261
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_5
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/4 v15, 0x2

    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    invoke-static/range {v13 .. v18}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->part_x_of_y:I

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget v14, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 294
    .line 295
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    filled-new-array {v1, v14}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v4, v13, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-array v4, v7, [Ljava/lang/CharSequence;

    .line 308
    .line 309
    aput-object v3, v4, v9

    .line 310
    .line 311
    aput-object v11, v4, v5

    .line 312
    .line 313
    aput-object v2, v4, v10

    .line 314
    .line 315
    aput-object v12, v4, v6

    .line 316
    .line 317
    aput-object v1, v4, v8

    .line 318
    .line 319
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_6
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 331
    .line 332
    const/16 v5, 0x66

    .line 333
    .line 334
    if-ne v1, v5, :cond_a

    .line 335
    .line 336
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 337
    .line 338
    if-lez v1, :cond_7

    .line 339
    .line 340
    if-ne v1, v6, :cond_8

    .line 341
    .line 342
    :cond_7
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 343
    .line 344
    if-gtz v1, :cond_8

    .line 345
    .line 346
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 347
    .line 348
    if-eqz v1, :cond_9

    .line 349
    .line 350
    :cond_8
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 351
    .line 352
    if-gtz v1, :cond_9

    .line 353
    .line 354
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->fetching_parts_list:I

    .line 355
    .line 356
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :cond_9
    iget-wide v5, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 362
    .line 363
    cmp-long v1, v5, v2

    .line 364
    .line 365
    if-gtz v1, :cond_a

    .line 366
    .line 367
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->fetching_file_details:I

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :cond_a
    iget-boolean v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 375
    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 379
    .line 380
    if-ne v1, v7, :cond_b

    .line 381
    .line 382
    iget v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsFinished()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eq v1, v2, :cond_b

    .line 389
    .line 390
    iget-wide v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    move-wide v4, v2

    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    invoke-static/range {v1 .. v6}, Li/wr7;->ۦ۠۟(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 401
    .line 402
    return-object v1

    .line 403
    :cond_b
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    iget-wide v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    invoke-static/range {v1 .. v6}, Li/wr7;->ۦ۠۟(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 419
    .line 420
    return-object v1
.end method

.method public getError()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 2
    .line 3
    return p0
.end method

.method public getEtaText(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/16 v6, 0x68

    .line 13
    .line 14
    if-ne v0, v6, :cond_9

    .line 15
    .line 16
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 21
    .line 22
    if-ne v0, v6, :cond_9

    .line 23
    .line 24
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getEta()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    long-to-double v5, v5

    .line 31
    invoke-static {v5, v6, v4, v4}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v3, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_9

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 58
    .line 59
    if-ne v0, v6, :cond_9

    .line 60
    .line 61
    iget-wide v9, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 62
    .line 63
    cmp-long v0, v9, v7

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsFinishedUpToDate()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v6, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 72
    .line 73
    if-ge v0, v6, :cond_9

    .line 74
    .line 75
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 83
    .line 84
    cmp-long v0, v5, v7

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    iget-wide v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 89
    .line 90
    long-to-double v5, v5

    .line 91
    div-double/2addr v5, v1

    .line 92
    invoke-static {v5, v6, v4, v4}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    cmp-long v0, v9, v7

    .line 111
    .line 112
    if-gtz v0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-wide v9, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 116
    .line 117
    cmp-long v0, v9, v7

    .line 118
    .line 119
    if-gtz v0, :cond_6

    .line 120
    .line 121
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iget-wide v9, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 129
    .line 130
    cmp-long v0, v9, v7

    .line 131
    .line 132
    if-gtz v0, :cond_7

    .line 133
    .line 134
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 135
    .line 136
    if-ne v0, v6, :cond_9

    .line 137
    .line 138
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->shouldLimitSpeed()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v5, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    long-to-double v5, v5

    .line 158
    iget-wide v7, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 159
    .line 160
    long-to-double v7, v7

    .line 161
    div-double/2addr v5, v7

    .line 162
    invoke-static {v5, v6, v4, v4}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_0

    .line 167
    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    long-to-double v5, v5

    .line 172
    const-wide v7, 0x3ff0cccccccccccdL    # 1.05

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    mul-double/2addr v5, v7

    .line 178
    iget-wide v7, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 179
    .line 180
    long-to-double v7, v7

    .line 181
    div-double/2addr v5, v7

    .line 182
    invoke-static {v5, v6, v4, v4}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :cond_9
    :goto_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-boolean p1, p1, Li/x83;->ۦ۠ۢ:Z

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getActiveTimeForDisplay()J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    long-to-double p0, p0

    .line 199
    div-double/2addr p0, v1

    .line 200
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-static {p0, p1, v4, v3}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_a
    invoke-static {p0, p1, v4, v3}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/4 p1, 0x3

    .line 216
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 217
    .line 218
    aput-object p0, p1, v4

    .line 219
    .line 220
    const-string p0, "/"

    .line 221
    .line 222
    aput-object p0, p1, v3

    .line 223
    .line 224
    const/4 p0, 0x2

    .line 225
    aput-object v5, p1, p0

    .line 226
    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_b
    return-object v5
.end method

.method public getExpandDetails()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtraMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFile()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/"

    .line 9
    .line 10
    invoke-static {v1, v2}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getFileExtension()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public getFileTargetState()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileTargetState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFinished()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public getForceMergeSkippableParts()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const v2, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 11
    .line 12
    add-int/lit8 p0, p0, -0x32

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    float-to-int p0, p0

    .line 20
    sub-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->getHash()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInitialUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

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
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->jsonPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "/"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->jsonPath:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->jsonPath:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public getJsonPathRaw()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->jsonPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastActiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastCompleted()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLength()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    return-wide v0
.end method

.method public getLinkType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 2
    .line 3
    return p0
.end method

.method public getM3u8Eta()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getM3u8PartsStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getM3u8Threadnum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxRetries()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNameOrig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public getNameTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getNameWithNewExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Li/wr7;->ۦۦۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNotificationText(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x68

    .line 4
    .line 5
    const-string v2, " | "

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getEtaText(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownloadPerSize(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSpeedText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getEtaText(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownloadPerSize(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSpeedText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 89
    .line 90
    const/16 v3, 0x87

    .line 91
    .line 92
    if-ne v0, v3, :cond_2

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownloadPerSize(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSeedingText(Landroid/content/Context;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->getSpeedText(Z)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownloadPerSize(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p0, p1, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getStatusText(Landroid/content/Context;ZZ)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public getOrderNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriginalState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 2
    .line 3
    return p0
.end method

.method public getPass()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPercent()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 2
    .line 3
    return p0
.end method

.method public getPercents()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->serializedPercents:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    sget-object v2, Li/wr7;->ۦۖ۫:[C

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string v2, ","

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/TreeMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    array-length v5, v1

    .line 33
    if-ge v4, v5, :cond_2

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aget-object v6, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :catch_0
    :goto_1
    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_2
    iput-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 60
    .line 61
    iput-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->serializedPercents:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_3
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-object p0

    .line 70
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p0
.end method

.method public getPercentsStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Li/wr7;->ۦۛۤۗ(Ljava/util/Collection;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getProgressFloat()F
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    div-float/2addr v0, p0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-double v0, v0

    .line 66
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 67
    .line 68
    long-to-double v2, v2

    .line 69
    div-double/2addr v0, v2

    .line 70
    double-to-float p0, v0

    .line 71
    return p0

    .line 72
    :cond_1
    return v1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public getProgressPercentage()I
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getProgressFloat()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, v0

    .line 8
    float-to-int p0, p0

    .line 9
    return p0
.end method

.method public getRawUri()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getReferer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefererAny()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public getRefererAnyForRefresh()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/zt2;->ۦۖۦ(Ljava/lang/String;)Li/zt2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Li/wr7;->ۦۜ۬([Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method public getRefererOriginal()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestCookies()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runCookies:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public getResume()Lcom/aspsine/multithreaddownload/util/Resume;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetries()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 2
    .line 3
    return p0
.end method

.method public getRuntime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScriptDownloadId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScriptId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpecialType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeedLimits()Ljava/lang/CharSequence;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUpLimit()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0x2800

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-lt v0, v3, :cond_0

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    if-lt p0, v2, :cond_6

    .line 19
    .line 20
    if-lt p0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const-string v4, "/s<big>\u2191</big>"

    .line 24
    .line 25
    const-wide/16 v5, 0x400

    .line 26
    .line 27
    if-lt v0, v3, :cond_5

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-lt p0, v2, :cond_4

    .line 33
    .line 34
    if-lt p0, v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    int-to-long v7, v0

    .line 43
    mul-long/2addr v7, v5

    .line 44
    invoke-static {v7, v8, v2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "/s<big>\u2193</big> "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    int-to-long v7, p0

    .line 57
    mul-long/2addr v7, v5

    .line 58
    invoke-static {v7, v8, v2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    :goto_0
    int-to-long v0, v0

    .line 78
    mul-long/2addr v0, v5

    .line 79
    invoke-static {v0, v1, v2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "/s<big>\u2193</big> <big>\u221e\u2191</big>"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "<big>\u221e\u2193</big> "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    int-to-long v7, p0

    .line 102
    mul-long/2addr v7, v5

    .line 103
    invoke-static {v7, v8, v2}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_6
    :goto_2
    const-string p0, "<big>\u221e\u2193</big> <big>\u221e\u2191</big>"

    .line 123
    .line 124
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public getSpeedText()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 17
    .line 18
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 19
    .line 20
    const/16 v2, 0x87

    .line 21
    .line 22
    if-ne p0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->getSpeedText(Z)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "/s"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    return p0
.end method

.method public getState(Z)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/16 p1, 0x87

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x69

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public getStatusText(Landroid/content/Context;ZZ)Ljava/lang/CharSequence;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 6
    .line 7
    sget-object v3, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v2, v2, v6

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 28
    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x5

    .line 31
    const/4 v8, 0x4

    .line 32
    const-string v9, " "

    .line 33
    .line 34
    const/4 v10, 0x7

    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    const-wide v13, 0x80000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-string v15, "Mega"

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const-string v4, "."

    .line 47
    .line 48
    const-string v17, ". "

    .line 49
    .line 50
    packed-switch v3, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    :pswitch_0
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->stopped:I

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->file_deleted_resuming_will_corrupt:I

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 70
    .line 71
    invoke-static {v3, v4, v2}, Li/wr7;->ۦ۫ۧ(JLjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_decrypting_file:I

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->not_enough_space:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v11, [Ljava/lang/CharSequence;

    .line 90
    .line 91
    aput-object v0, v2, v16

    .line 92
    .line 93
    aput-object v17, v2, v5

    .line 94
    .line 95
    aput-object v1, v2, v12

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_1
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_decrypting_file:I

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_3
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->decrypting_files_x:I

    .line 114
    .line 115
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_4
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown_error_try_later:I

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_5
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->bandwidth_transfer_quota_exceeded_upgrade_or_login_new_try_again:I

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 149
    .line 150
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    const-string v15, "Google"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    :goto_1
    new-array v0, v5, [Ljava/lang/CharSequence;

    .line 170
    .line 171
    aput-object v15, v0, v16

    .line 172
    .line 173
    invoke-static {v1, v2, v0}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_6
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->x_account_suspended_login_new_try_again:I

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    :goto_2
    new-array v0, v5, [Ljava/lang/CharSequence;

    .line 194
    .line 195
    aput-object v15, v0, v16

    .line 196
    .line 197
    invoke-static {v1, v2, v0}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_7
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->x_token_expired_login_try_again:I

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    :goto_3
    new-array v0, v5, [Ljava/lang/CharSequence;

    .line 218
    .line 219
    aput-object v15, v0, v16

    .line 220
    .line 221
    invoke-static {v1, v2, v0}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_8
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->decryption_key_invalid:I

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_9
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->decryption_key_not_found:I

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_a
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->decryption_key_required_16_byte_base64_format:I

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_b
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->data_usage_exceeded_current_session_disable_limit_reset_session_or_increase_limit:I

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_c
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 255
    .line 256
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->server_error:I

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-array v2, v12, [Ljava/lang/CharSequence;

    .line 263
    .line 264
    aput-object v0, v2, v16

    .line 265
    .line 266
    aput-object v1, v2, v5

    .line 267
    .line 268
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_d
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->decompressing_file_x:I

    .line 274
    .line 275
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_e
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->error_moving_file:I

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_f
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->access_denied_resume_later:I

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_10
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->moving_file_x:I

    .line 313
    .line 314
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_11
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->converting_file_x:I

    .line 330
    .line 331
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_12
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->deleting_temp_files_x:I

    .line 347
    .line 348
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_13
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->decrypting_files_x:I

    .line 364
    .line 365
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_14
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->download_stopped_battery_level_below_x:I

    .line 381
    .line 382
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget v2, v2, Li/x83;->ۦۜۛ:I

    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_15
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->invalid_filetype_from_server:I

    .line 402
    .line 403
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_16
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->invalid_filename:I

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_17
    invoke-virtual {v0, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasFlag(I)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/16 v3, 0x9a

    .line 420
    .line 421
    const/16 v4, 0x9b

    .line 422
    .line 423
    const/16 v6, 0x91

    .line 424
    .line 425
    if-eqz v2, :cond_6

    .line 426
    .line 427
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 428
    .line 429
    const/16 v7, 0x9c

    .line 430
    .line 431
    filled-new-array {v6, v3, v4, v7}, [I

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v2, v7}, Li/wr7;->ۥۖۤۗ(I[I)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_6

    .line 440
    .line 441
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_merging_file:I

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->file_too_large_for_location:I

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-array v2, v11, [Ljava/lang/CharSequence;

    .line 454
    .line 455
    aput-object v0, v2, v16

    .line 456
    .line 457
    aput-object v17, v2, v5

    .line 458
    .line 459
    aput-object v1, v2, v12

    .line 460
    .line 461
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :cond_6
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 467
    .line 468
    if-eq v2, v6, :cond_7

    .line 469
    .line 470
    if-ne v2, v4, :cond_8

    .line 471
    .line 472
    :cond_7
    iget-wide v7, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 473
    .line 474
    cmp-long v2, v7, v13

    .line 475
    .line 476
    if-ltz v2, :cond_8

    .line 477
    .line 478
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v1, v2}, Li/wr7;->ۥۦۤۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_8

    .line 485
    .line 486
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_merging_file:I

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->please_use_x_option_from_menu_item:I

    .line 493
    .line 494
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->merge_file_on_x:I

    .line 495
    .line 496
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->phone_storage:I

    .line 497
    .line 498
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 511
    .line 512
    aput-object v3, v4, v16

    .line 513
    .line 514
    invoke-static {v1, v2, v4}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-array v2, v11, [Ljava/lang/CharSequence;

    .line 519
    .line 520
    aput-object v0, v2, v16

    .line 521
    .line 522
    aput-object v17, v2, v5

    .line 523
    .line 524
    aput-object v1, v2, v12

    .line 525
    .line 526
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :cond_8
    iget v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 532
    .line 533
    if-eq v2, v3, :cond_9

    .line 534
    .line 535
    if-eq v2, v6, :cond_9

    .line 536
    .line 537
    if-ne v2, v4, :cond_a

    .line 538
    .line 539
    :cond_9
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 540
    .line 541
    iget-wide v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 542
    .line 543
    invoke-static {v3, v4, v2}, Li/wr7;->ۦ۫ۧ(JLjava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_a

    .line 548
    .line 549
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_merging_file:I

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->not_enough_space:I

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    new-array v2, v11, [Ljava/lang/CharSequence;

    .line 562
    .line 563
    aput-object v0, v2, v16

    .line 564
    .line 565
    aput-object v17, v2, v5

    .line 566
    .line 567
    aput-object v1, v2, v12

    .line 568
    .line 569
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :cond_a
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_merging_file:I

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_18
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->merging_files_x:I

    .line 582
    .line 583
    iget v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_19
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->torrent_file_invalid:I

    .line 599
    .line 600
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_1a
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->torrent_already_finished:I

    .line 606
    .line 607
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_1b
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->torrent_already_downloading:I

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_1c
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->torrent_file_missing:I

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_1d
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->connecting_peers:I

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_1e
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->allocating_space:I

    .line 634
    .line 635
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :pswitch_1f
    if-nez p3, :cond_c

    .line 641
    .line 642
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 643
    .line 644
    if-nez v2, :cond_b

    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSeedingText(Landroid/content/Context;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string v1, " | "

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 665
    .line 666
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/Torrent;->getSpeedText(Z)Ljava/lang/CharSequence;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_c
    :goto_4
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSeedingText(Landroid/content/Context;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_20
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->downloading_metadata:I

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :pswitch_21
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_d

    .line 695
    .line 696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->checking_files:I

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v1, " ("

    .line 711
    .line 712
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getCheckingProgress()F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    const/high16 v1, 0x42c80000    # 100.0f

    .line 724
    .line 725
    mul-float/2addr v0, v1

    .line 726
    float-to-double v0, v0

    .line 727
    invoke-static {v0, v1}, Li/wr7;->ۦۢۙۗ(D)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v0, "%)"

    .line 735
    .line 736
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :cond_d
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->checking_files:I

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_22
    iget-wide v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 752
    .line 753
    cmp-long v2, v2, v13

    .line 754
    .line 755
    if-ltz v2, :cond_f

    .line 756
    .line 757
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v1, v2}, Li/wr7;->ۥۦۤۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-nez v2, :cond_f

    .line 764
    .line 765
    if-eqz p2, :cond_e

    .line 766
    .line 767
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->err_use_phone_storage:I

    .line 768
    .line 769
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->phone_storage:I

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :cond_e
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->err_use_phone_storage:I

    .line 785
    .line 786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    const-string v3, "<b>"

    .line 789
    .line 790
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->phone_storage:I

    .line 794
    .line 795
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v3, "</b>"

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :cond_f
    iget-object v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 825
    .line 826
    iget-wide v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 827
    .line 828
    invoke-static {v3, v4, v2}, Li/wr7;->ۦ۫ۧ(JLjava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_10

    .line 833
    .line 834
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_creating_file:I

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->not_enough_space:I

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    new-array v2, v11, [Ljava/lang/CharSequence;

    .line 847
    .line 848
    aput-object v0, v2, v16

    .line 849
    .line 850
    aput-object v17, v2, v5

    .line 851
    .line 852
    aput-object v1, v2, v12

    .line 853
    .line 854
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :cond_10
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->error_creating_file:I

    .line 860
    .line 861
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_23
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->creating_file:I

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_24
    iget-object v1, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_11

    .line 880
    .line 881
    const-string v0, "N/A"

    .line 882
    .line 883
    return-object v0

    .line 884
    :cond_11
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_25
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->no_network_connection:I

    .line 888
    .line 889
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    return-object v0

    .line 894
    :pswitch_26
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->wifi_not_connected:I

    .line 895
    .line 896
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    return-object v0

    .line 901
    :pswitch_27
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isForceMergeAllowed()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_13

    .line 906
    .line 907
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->download_link_expired:I

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 928
    .line 929
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_12

    .line 938
    .line 939
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 940
    .line 941
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    goto :goto_5

    .line 946
    :cond_12
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    :goto_5
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->or:I

    .line 951
    .line 952
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 965
    .line 966
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->use_force_file_merge_option:I

    .line 971
    .line 972
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->force_file_merge:I

    .line 973
    .line 974
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 979
    .line 980
    aput-object v13, v14, v16

    .line 981
    .line 982
    invoke-static {v1, v4, v14}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 987
    .line 988
    aput-object v2, v4, v16

    .line 989
    .line 990
    aput-object v17, v4, v5

    .line 991
    .line 992
    aput-object v0, v4, v12

    .line 993
    .line 994
    aput-object v9, v4, v11

    .line 995
    .line 996
    aput-object v3, v4, v8

    .line 997
    .line 998
    aput-object v9, v4, v7

    .line 999
    .line 1000
    aput-object v1, v4, v6

    .line 1001
    .line 1002
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :cond_13
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_14

    .line 1012
    .line 1013
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown_error_try_later:I

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :cond_14
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->download_link_expired:I

    .line 1021
    .line 1022
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1041
    .line 1042
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-eqz v3, :cond_15

    .line 1051
    .line 1052
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    goto :goto_6

    .line 1059
    :cond_15
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    :goto_6
    new-array v1, v11, [Ljava/lang/CharSequence;

    .line 1064
    .line 1065
    aput-object v2, v1, v16

    .line 1066
    .line 1067
    aput-object v17, v1, v5

    .line 1068
    .line 1069
    aput-object v0, v1, v12

    .line 1070
    .line 1071
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    return-object v0

    .line 1076
    :pswitch_28
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->invalid_login_credentials_proxy:I

    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    return-object v0

    .line 1083
    :pswitch_29
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->proxy_requires_auth:I

    .line 1084
    .line 1085
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :pswitch_2a
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->err_connect_proxy:I

    .line 1091
    .line 1092
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    return-object v0

    .line 1097
    :pswitch_2b
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->read_only_file_system:I

    .line 1098
    .line 1099
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :pswitch_2c
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isForceMergeAllowed()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eqz v2, :cond_17

    .line 1109
    .line 1110
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->access_forbidden_server:I

    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1129
    .line 1130
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1131
    .line 1132
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-eqz v3, :cond_16

    .line 1141
    .line 1142
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    goto :goto_7

    .line 1149
    :cond_16
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    :goto_7
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->or:I

    .line 1154
    .line 1155
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1168
    .line 1169
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->use_force_file_merge_option:I

    .line 1174
    .line 1175
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->force_file_merge:I

    .line 1176
    .line 1177
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v13

    .line 1181
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 1182
    .line 1183
    aput-object v13, v14, v16

    .line 1184
    .line 1185
    invoke-static {v1, v4, v14}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 1190
    .line 1191
    aput-object v2, v4, v16

    .line 1192
    .line 1193
    aput-object v17, v4, v5

    .line 1194
    .line 1195
    aput-object v0, v4, v12

    .line 1196
    .line 1197
    aput-object v9, v4, v11

    .line 1198
    .line 1199
    aput-object v3, v4, v8

    .line 1200
    .line 1201
    aput-object v9, v4, v7

    .line 1202
    .line 1203
    aput-object v1, v4, v6

    .line 1204
    .line 1205
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    return-object v0

    .line 1210
    :cond_17
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_18

    .line 1215
    .line 1216
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown_error_try_later:I

    .line 1217
    .line 1218
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    return-object v0

    .line 1223
    :cond_18
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->access_forbidden_server:I

    .line 1224
    .line 1225
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1242
    .line 1243
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1244
    .line 1245
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_19

    .line 1254
    .line 1255
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1256
    .line 1257
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    goto :goto_8

    .line 1262
    :cond_19
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    :goto_8
    new-array v1, v11, [Ljava/lang/CharSequence;

    .line 1267
    .line 1268
    aput-object v2, v1, v16

    .line 1269
    .line 1270
    aput-object v17, v1, v5

    .line 1271
    .line 1272
    aput-object v0, v1, v12

    .line 1273
    .line 1274
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    return-object v0

    .line 1279
    :pswitch_2d
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isForceMergeAllowed()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-eqz v3, :cond_1b

    .line 1284
    .line 1285
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->file_parts_not_found_server:I

    .line 1286
    .line 1287
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1304
    .line 1305
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1306
    .line 1307
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-eqz v3, :cond_1a

    .line 1316
    .line 1317
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    goto :goto_9

    .line 1324
    :cond_1a
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    :goto_9
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->or:I

    .line 1329
    .line 1330
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1343
    .line 1344
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->use_force_file_merge_option:I

    .line 1349
    .line 1350
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->force_file_merge:I

    .line 1351
    .line 1352
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v13

    .line 1356
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 1357
    .line 1358
    aput-object v13, v14, v16

    .line 1359
    .line 1360
    invoke-static {v1, v4, v14}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 1365
    .line 1366
    aput-object v2, v4, v16

    .line 1367
    .line 1368
    aput-object v17, v4, v5

    .line 1369
    .line 1370
    aput-object v0, v4, v12

    .line 1371
    .line 1372
    aput-object v9, v4, v11

    .line 1373
    .line 1374
    aput-object v3, v4, v8

    .line 1375
    .line 1376
    aput-object v9, v4, v7

    .line 1377
    .line 1378
    aput-object v1, v4, v6

    .line 1379
    .line 1380
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    return-object v0

    .line 1385
    :cond_1b
    iget-boolean v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 1386
    .line 1387
    if-eqz v2, :cond_1e

    .line 1388
    .line 1389
    if-eqz v3, :cond_1c

    .line 1390
    .line 1391
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->file_parts_not_found_server:I

    .line 1392
    .line 1393
    goto :goto_a

    .line 1394
    :cond_1c
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->file_not_found_server:I

    .line 1395
    .line 1396
    :goto_a
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1413
    .line 1414
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1415
    .line 1416
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    if-eqz v3, :cond_1d

    .line 1425
    .line 1426
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1427
    .line 1428
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    goto :goto_b

    .line 1433
    :cond_1d
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    :goto_b
    new-array v1, v11, [Ljava/lang/CharSequence;

    .line 1438
    .line 1439
    aput-object v2, v1, v16

    .line 1440
    .line 1441
    aput-object v17, v1, v5

    .line 1442
    .line 1443
    aput-object v0, v1, v12

    .line 1444
    .line 1445
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    return-object v0

    .line 1450
    :cond_1e
    if-eqz v3, :cond_1f

    .line 1451
    .line 1452
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->file_parts_not_found_server:I

    .line 1453
    .line 1454
    goto :goto_c

    .line 1455
    :cond_1f
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->file_not_found_server:I

    .line 1456
    .line 1457
    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    return-object v0

    .line 1462
    :pswitch_2e
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->dir_not_found:I

    .line 1463
    .line 1464
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    return-object v0

    .line 1469
    :pswitch_2f
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->permission_denied:I

    .line 1470
    .line 1471
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    return-object v0

    .line 1476
    :pswitch_30
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->not_enough_space:I

    .line 1477
    .line 1478
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    return-object v0

    .line 1483
    :pswitch_31
    const/16 v2, 0x400

    .line 1484
    .line 1485
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasFlag(I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_20

    .line 1490
    .line 1491
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->google_drive_download_disabled:I

    .line 1492
    .line 1493
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    return-object v0

    .line 1498
    :cond_20
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isForceMergeAllowed()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_22

    .line 1503
    .line 1504
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->web_page_received:I

    .line 1505
    .line 1506
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1523
    .line 1524
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1525
    .line 1526
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    if-eqz v3, :cond_21

    .line 1535
    .line 1536
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1537
    .line 1538
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    goto :goto_d

    .line 1543
    :cond_21
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    :goto_d
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->or:I

    .line 1548
    .line 1549
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1562
    .line 1563
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->use_force_file_merge_option:I

    .line 1568
    .line 1569
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->force_file_merge:I

    .line 1570
    .line 1571
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v13

    .line 1575
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 1576
    .line 1577
    aput-object v13, v14, v16

    .line 1578
    .line 1579
    invoke-static {v1, v4, v14}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 1584
    .line 1585
    aput-object v2, v4, v16

    .line 1586
    .line 1587
    aput-object v17, v4, v5

    .line 1588
    .line 1589
    aput-object v0, v4, v12

    .line 1590
    .line 1591
    aput-object v9, v4, v11

    .line 1592
    .line 1593
    aput-object v3, v4, v8

    .line 1594
    .line 1595
    aput-object v9, v4, v7

    .line 1596
    .line 1597
    aput-object v1, v4, v6

    .line 1598
    .line 1599
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    return-object v0

    .line 1604
    :cond_22
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eqz v2, :cond_23

    .line 1609
    .line 1610
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->unknown_error_try_later:I

    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    return-object v0

    .line 1617
    :cond_23
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->web_page_received:I

    .line 1618
    .line 1619
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1636
    .line 1637
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1638
    .line 1639
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    if-eqz v3, :cond_24

    .line 1648
    .line 1649
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->login_drive_account_refresh_link:I

    .line 1650
    .line 1651
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->app_name_browser:I

    .line 1652
    .line 1653
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    goto :goto_e

    .line 1666
    :cond_24
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    :goto_e
    new-array v1, v11, [Ljava/lang/CharSequence;

    .line 1671
    .line 1672
    aput-object v2, v1, v16

    .line 1673
    .line 1674
    aput-object v17, v1, v5

    .line 1675
    .line 1676
    aput-object v0, v1, v12

    .line 1677
    .line 1678
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    return-object v0

    .line 1683
    :pswitch_32
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->queued:I

    .line 1684
    .line 1685
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    return-object v0

    .line 1690
    :pswitch_33
    if-eqz v2, :cond_26

    .line 1691
    .line 1692
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->resume_not_supported:I

    .line 1693
    .line 1694
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v2

    .line 1710
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1711
    .line 1712
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1713
    .line 1714
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    if-eqz v3, :cond_25

    .line 1723
    .line 1724
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    goto :goto_f

    .line 1731
    :cond_25
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    :goto_f
    new-array v1, v11, [Ljava/lang/CharSequence;

    .line 1736
    .line 1737
    aput-object v2, v1, v16

    .line 1738
    .line 1739
    aput-object v17, v1, v5

    .line 1740
    .line 1741
    aput-object v0, v1, v12

    .line 1742
    .line 1743
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    return-object v0

    .line 1748
    :cond_26
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->resume_not_supported:I

    .line 1749
    .line 1750
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    return-object v0

    .line 1755
    :pswitch_34
    if-eqz v2, :cond_28

    .line 1756
    .line 1757
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->file_size_mismatch:I

    .line 1758
    .line 1759
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 1776
    .line 1777
    iget-object v4, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 1778
    .line 1779
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-static {v3}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-eqz v3, :cond_27

    .line 1788
    .line 1789
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->refresh_link_after_some_time:I

    .line 1790
    .line 1791
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    goto :goto_10

    .line 1796
    :cond_27
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    :goto_10
    new-array v1, v11, [Ljava/lang/CharSequence;

    .line 1801
    .line 1802
    aput-object v2, v1, v16

    .line 1803
    .line 1804
    aput-object v17, v1, v5

    .line 1805
    .line 1806
    aput-object v0, v1, v12

    .line 1807
    .line 1808
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    return-object v0

    .line 1813
    :cond_28
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->file_size_mismatch:I

    .line 1814
    .line 1815
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    return-object v0

    .line 1820
    :pswitch_35
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->deleting:I

    .line 1821
    .line 1822
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    return-object v0

    .line 1827
    :pswitch_36
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->pausing:I

    .line 1828
    .line 1829
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    return-object v0

    .line 1834
    :pswitch_37
    invoke-direct/range {p0 .. p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRetryText(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    return-object v0

    .line 1839
    :pswitch_38
    iget-boolean v2, v0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 1840
    .line 1841
    if-eqz v2, :cond_2b

    .line 1842
    .line 1843
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getBasicAuthorization()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    if-eqz v2, :cond_29

    .line 1848
    .line 1849
    goto :goto_11

    .line 1850
    :cond_29
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->auth_failed:I

    .line 1851
    .line 1852
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    invoke-static {v2, v4}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-direct/range {p0 .. p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTextForRefreshingLink(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isForceMergeAllowed()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-nez v0, :cond_2a

    .line 1877
    .line 1878
    new-array v0, v11, [Ljava/lang/CharSequence;

    .line 1879
    .line 1880
    aput-object v2, v0, v16

    .line 1881
    .line 1882
    aput-object v17, v0, v5

    .line 1883
    .line 1884
    aput-object v3, v0, v12

    .line 1885
    .line 1886
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    return-object v0

    .line 1891
    :cond_2a
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->or:I

    .line 1892
    .line 1893
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1906
    .line 1907
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->use_force_file_merge_option:I

    .line 1912
    .line 1913
    sget v13, Lcom/aspsine/multithreaddownload/R$string;->force_file_merge:I

    .line 1914
    .line 1915
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v13

    .line 1919
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 1920
    .line 1921
    aput-object v13, v14, v16

    .line 1922
    .line 1923
    invoke-static {v1, v4, v14}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 1928
    .line 1929
    aput-object v2, v4, v16

    .line 1930
    .line 1931
    aput-object v17, v4, v5

    .line 1932
    .line 1933
    aput-object v3, v4, v12

    .line 1934
    .line 1935
    aput-object v9, v4, v11

    .line 1936
    .line 1937
    aput-object v0, v4, v8

    .line 1938
    .line 1939
    aput-object v9, v4, v7

    .line 1940
    .line 1941
    aput-object v1, v4, v6

    .line 1942
    .line 1943
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    return-object v0

    .line 1948
    :cond_2b
    :goto_11
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->auth_failed:I

    .line 1949
    .line 1950
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    return-object v0

    .line 1955
    :pswitch_39
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->connect_error:I

    .line 1956
    .line 1957
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    return-object v0

    .line 1962
    :pswitch_3a
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->download_error_1:I

    .line 1963
    .line 1964
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    return-object v0

    .line 1969
    :pswitch_3b
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->deleted:I

    .line 1970
    .line 1971
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    return-object v0

    .line 1976
    :pswitch_3c
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->paused:I

    .line 1977
    .line 1978
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    return-object v0

    .line 1983
    :pswitch_3d
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->completed:I

    .line 1984
    .line 1985
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    return-object v0

    .line 1990
    :pswitch_3e
    if-eqz p3, :cond_2c

    .line 1991
    .line 1992
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->downloading:I

    .line 1993
    .line 1994
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    return-object v0

    .line 1999
    :cond_2c
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSpeedText()Ljava/lang/CharSequence;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    return-object v0

    .line 2004
    :pswitch_3f
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->downloading:I

    .line 2005
    .line 2006
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    return-object v0

    .line 2011
    :pswitch_40
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->connecting:I

    .line 2012
    .line 2013
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    return-object v0

    .line 2018
    :pswitch_41
    sget v0, Lcom/aspsine/multithreaddownload/R$string;->started:I

    .line 2019
    .line 2020
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    return-object v0

    .line 2025
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getStoredRunLink()Lcom/aspsine/multithreaddownload/a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->storedRunLink:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/aspsine/multithreaddownload/a;

    .line 12
    .line 13
    return-object p0
.end method

.method public getSystemDownloadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTempLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTempTrackers()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTempUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return v0
.end method

.method public getThreadCountUser()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 2
    .line 3
    return p0
.end method

.method public getThreadnum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 2
    .line 3
    return p0
.end method

.method public getTorrent()Lcom/aspsine/multithreaddownload/Torrent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTorrentDownloadedInfo()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 34
    .line 35
    invoke-static {v1, v2, v4}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " (100%)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long v0, v2, v5

    .line 55
    .line 56
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3, v4}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 80
    .line 81
    invoke-static {v1, v2, v4}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " ("

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const-wide/16 v3, 0x64

    .line 100
    .line 101
    mul-long/2addr v1, v3

    .line 102
    iget-wide v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 103
    .line 104
    div-long/2addr v1, v3

    .line 105
    const-string p0, "%)"

    .line 106
    .line 107
    invoke-static {v1, v2, p0, v0}, Li/e32;->ۦۖۙ(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3, v4}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 132
    .line 133
    invoke-static {v1, v2, v4}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public getTorrentFilePriority(Ljava/lang/String;Lcom/frostwire/jlibtorrent/Priority;)Lcom/frostwire/jlibtorrent/Priority;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v0, p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    aget-object v2, p0, v1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getFullpath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return-object p2
.end method

.method public getTotalPartsCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getTotalPartsCountOrThreadCountForSave()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 14
    .line 15
    return p0
.end method

.method public getTotalPartsFinished()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTotalPartsFinishedUpToDate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getM3u8PartsStatus()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    div-int/lit8 p0, p0, 0x64

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 19
    .line 20
    return p0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpLimit()I
    .locals 1

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Li/x83;->ۦۘۨ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Li/x83;->ۦۙۛ:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 21
    .line 22
    return p0
.end method

.method public getUpLimitReal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseReferer()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 2
    .line 3
    return p0
.end method

.method public getUser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public hasFlag(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public hasStarted()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move v1, v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    cmpl-float v2, v2, v3

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    if-le v1, p0, :cond_3

    .line 50
    .line 51
    return p0

    .line 52
    :cond_3
    :goto_1
    return v0
.end method

.method public hasValidReferer()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    xor-int/2addr p0, v1

    .line 40
    return p0
.end method

.method public importAppIdentity(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCallerPackage(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 5
    .line 6
    and-int/lit16 p1, p1, -0xe1

    .line 7
    .line 8
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->normalizeAppIdentity()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public incrementFinishedParts()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public incrementM3u8PartsStatusAndGet(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public incrementRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 6
    .line 7
    return v0
.end method

.method public isAcceptRanges()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAddedByApp()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isAdvanceDownloadMethod()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAppDuplicateTorrent()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x8c

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v0, 0x8d

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public isAudioVideo()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isAvTypeAcceptRanges(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 8
    .line 9
    return p0
.end method

.method public isBlob()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "blob:"

    .line 10
    .line 11
    invoke-static {v0, p0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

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

.method public isConnectOk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connectOk:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConnecting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connecting:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConnectingOrPausingOrCancelingOrQueuedOrDownloading()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x70

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x71

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x66

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x74

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x68

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x83

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x85

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x86

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0x87

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v1, 0x88

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 68
    .line 69
    const/16 v1, 0x89

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 74
    .line 75
    const/16 v1, 0x95

    .line 76
    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 80
    .line 81
    const/16 v1, 0x96

    .line 82
    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 86
    .line 87
    const/16 v1, 0x90

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 92
    .line 93
    const/16 v1, 0x97

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 98
    .line 99
    const/16 v1, 0x98

    .line 100
    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 104
    .line 105
    const/16 v1, 0x99

    .line 106
    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 110
    .line 111
    const/16 v1, 0x9e

    .line 112
    .line 113
    if-eq v0, v1, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 116
    .line 117
    const/16 v1, 0xaa

    .line 118
    .line 119
    if-eq v0, v1, :cond_1

    .line 120
    .line 121
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 122
    .line 123
    const/16 v0, 0xa0

    .line 124
    .line 125
    if-ne p0, v0, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 p0, 0x0

    .line 129
    return p0

    .line 130
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 131
    return p0
.end method

.method public isConversionNeeded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDecryptStateAny()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0xab

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0xaa

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public isDecryptionKeyUpdateAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public isDeleted()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isDeleting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDeletingOrDeleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x71

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0x6b

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public isDirIsFolder()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 15
    .line 16
    return p0
.end method

.method public isDownloadInProgressOrConnectingOrQueued()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x68

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x70

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x74

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x87

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x85

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x88

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x86

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v0, 0x89

    .line 52
    .line 53
    if-ne p0, v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public isDownloading()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v0, 0x68

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isDownloadingOrCreatingFileMovingOrOtherTorrentProgress()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x68

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x83

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x85

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x86

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x87

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x88

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x89

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x95

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x96

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0x90

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v1, 0x97

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 68
    .line 69
    const/16 v1, 0x98

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 74
    .line 75
    const/16 v1, 0x99

    .line 76
    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 80
    .line 81
    const/16 v1, 0x9e

    .line 82
    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 86
    .line 87
    const/16 v1, 0xaa

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 92
    .line 93
    const/16 v0, 0xa0

    .line 94
    .line 95
    if-ne p0, v0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public isDownloadingOrSeeding()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x68

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0x87

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public isError()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۗۗۗ(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFinished()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v0, 0x69

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isForceDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isForceMergeAllowed()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTotalPartsFinished()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getForceMergeSkippableParts()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v1, p0

    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public isForceStopped()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 2
    .line 3
    return p0
.end method

.method public isForeverStream()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isFromScheduler()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHasNoAudio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHidden()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInProgress()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x68

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x74

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x67

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x6f

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x83

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x85

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x86

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0x87

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v1, 0x88

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 68
    .line 69
    const/16 v1, 0x89

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 74
    .line 75
    const/16 v1, 0x95

    .line 76
    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 80
    .line 81
    const/16 v1, 0x96

    .line 82
    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 86
    .line 87
    const/16 v1, 0x90

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 92
    .line 93
    const/16 v1, 0x97

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 98
    .line 99
    const/16 v1, 0x98

    .line 100
    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 104
    .line 105
    const/16 v1, 0x99

    .line 106
    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 110
    .line 111
    const/16 v1, 0x9e

    .line 112
    .line 113
    if-eq v0, v1, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 116
    .line 117
    const/16 v1, 0xaa

    .line 118
    .line 119
    if-eq v0, v1, :cond_1

    .line 120
    .line 121
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 122
    .line 123
    const/16 v0, 0xa0

    .line 124
    .line 125
    if-ne p0, v0, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 p0, 0x0

    .line 129
    return p0

    .line 130
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 131
    return p0
.end method

.method public isInProgressTorrent()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x68

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x74

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x67

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x6f

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x83

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x85

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x86

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0x87

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v1, 0x88

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 68
    .line 69
    const/16 v1, 0x89

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 74
    .line 75
    const/16 v1, 0x70

    .line 76
    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 80
    .line 81
    const/16 v1, 0x71

    .line 82
    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 86
    .line 87
    const/16 v1, 0x95

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 92
    .line 93
    const/16 v1, 0x96

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 98
    .line 99
    const/16 v1, 0x90

    .line 100
    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 104
    .line 105
    const/16 v1, 0x97

    .line 106
    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 110
    .line 111
    const/16 v1, 0x98

    .line 112
    .line 113
    if-eq v0, v1, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 116
    .line 117
    const/16 v1, 0x99

    .line 118
    .line 119
    if-eq v0, v1, :cond_1

    .line 120
    .line 121
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 122
    .line 123
    const/16 v1, 0x9e

    .line 124
    .line 125
    if-eq v0, v1, :cond_1

    .line 126
    .line 127
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 128
    .line 129
    const/16 v1, 0xaa

    .line 130
    .line 131
    if-eq v0, v1, :cond_1

    .line 132
    .line 133
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 134
    .line 135
    const/16 v0, 0xa0

    .line 136
    .line 137
    if-ne p0, v0, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const/4 p0, 0x0

    .line 141
    return p0

    .line 142
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 143
    return p0
.end method

.method public isInProgressTorrentWithoutQueued()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x68

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x67

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x66

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x6f

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x83

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x85

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x86

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x87

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0x88

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v1, 0x89

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 68
    .line 69
    const/16 v1, 0x70

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 74
    .line 75
    const/16 v1, 0x71

    .line 76
    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 80
    .line 81
    const/16 v1, 0x95

    .line 82
    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 86
    .line 87
    const/16 v1, 0x96

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 92
    .line 93
    const/16 v1, 0x90

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 98
    .line 99
    const/16 v1, 0x97

    .line 100
    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 104
    .line 105
    const/16 v1, 0x98

    .line 106
    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 110
    .line 111
    const/16 v1, 0x99

    .line 112
    .line 113
    if-eq v0, v1, :cond_1

    .line 114
    .line 115
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 116
    .line 117
    const/16 v1, 0x9e

    .line 118
    .line 119
    if-eq v0, v1, :cond_1

    .line 120
    .line 121
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 122
    .line 123
    const/16 v1, 0xaa

    .line 124
    .line 125
    if-eq v0, v1, :cond_1

    .line 126
    .line 127
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 128
    .line 129
    const/16 v0, 0xa0

    .line 130
    .line 131
    if-ne p0, v0, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const/4 p0, 0x0

    .line 135
    return p0

    .line 136
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 137
    return p0
.end method

.method public isInProgressWithoutQueued()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x68

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x67

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x83

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x6f

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x85

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x86

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x87

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0x88

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v1, 0x89

    .line 64
    .line 65
    if-eq v0, v1, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 68
    .line 69
    const/16 v1, 0x95

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 74
    .line 75
    const/16 v1, 0x96

    .line 76
    .line 77
    if-eq v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 80
    .line 81
    const/16 v1, 0x90

    .line 82
    .line 83
    if-eq v0, v1, :cond_1

    .line 84
    .line 85
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 86
    .line 87
    const/16 v1, 0x97

    .line 88
    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 92
    .line 93
    const/16 v1, 0x98

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 98
    .line 99
    const/16 v1, 0x99

    .line 100
    .line 101
    if-eq v0, v1, :cond_1

    .line 102
    .line 103
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 104
    .line 105
    const/16 v1, 0x9e

    .line 106
    .line 107
    if-eq v0, v1, :cond_1

    .line 108
    .line 109
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 110
    .line 111
    const/16 v1, 0xaa

    .line 112
    .line 113
    if-eq v0, v1, :cond_1

    .line 114
    .line 115
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 116
    .line 117
    const/16 v0, 0xa0

    .line 118
    .line 119
    if-ne p0, v0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public isLocalPlaylist()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Li/uh3;->ۦۖۛ(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isM3u8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    return p0
.end method

.method public isM3u8DecryptionKeyRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 2
    .line 3
    return p0
.end method

.method public isM3u8EncryptedStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMega()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Li/wr7;->ۥۖۖۗ([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isMergeInitialState()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 13
    .line 14
    const/16 v0, 0x90

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x91

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    :goto_0
    return v1

    .line 25
    :cond_3
    :goto_1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 26
    .line 27
    const/16 v0, 0x95

    .line 28
    .line 29
    if-eq p0, v0, :cond_5

    .line 30
    .line 31
    const/16 v0, 0x9a

    .line 32
    .line 33
    if-ne p0, v0, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    return v2

    .line 37
    :cond_5
    :goto_2
    return v1
.end method

.method public isMergeStateAny(ZZ)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x95

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 9
    .line 10
    const/16 v1, 0x96

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 15
    .line 16
    const/16 v1, 0x90

    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 21
    .line 22
    const/16 v1, 0x97

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 27
    .line 28
    const/16 v1, 0x98

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 33
    .line 34
    const/16 v1, 0x99

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 42
    .line 43
    const/16 v1, 0x9a

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 48
    .line 49
    const/16 v1, 0x91

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 54
    .line 55
    const/16 v1, 0x9b

    .line 56
    .line 57
    if-eq v0, v1, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 60
    .line 61
    const/16 v1, 0x9c

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    :cond_1
    return v2

    .line 66
    :cond_2
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateOriginalAny(Z)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_0
    return v2
.end method

.method public isMergeStateOriginalAny(Z)Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 2
    .line 3
    const/16 v0, 0x95

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x96

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x90

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x97

    .line 17
    .line 18
    if-eq p0, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x98

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x99

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/16 p1, 0x9a

    .line 32
    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x91

    .line 36
    .line 37
    if-eq p0, p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x9b

    .line 40
    .line 41
    if-eq p0, p1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x9c

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_0
    return v1
.end method

.method public isMissing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 8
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

.method public isMoveFile()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMoved()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMovingOrDecrypting()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x9e

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0xaa

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public isMovingOrDecryptingAny()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x99

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x9f

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x9e

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0xab

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v0, 0xaa

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public isMpd()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isNonFinishedNonTorrent()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public isNotDownloadingOnPhoneStorage(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Li/x83;->ۦۙۤ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "/"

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
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public isOldM3u8Type()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOldPartsType()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v0, 0x6a

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isPausedOrFinished()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0x69

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public isPausedOrPausing()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x70

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public isPausedOrPausingOrDeletingOrDeleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x70

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x71

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v0, 0x6b

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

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

.method public isPausedOrStopped()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isPausingOrCanceling()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v0, 0x71

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public isPausingOrCancelingOrMergingNotCheckMoving()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x71

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x95

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x96

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x90

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x97

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x98

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v0, 0x99

    .line 46
    .line 47
    if-ne p0, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public isPausingOrCancelingOrMergingOrMoving()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x71

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x95

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v1, 0x96

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 26
    .line 27
    const/16 v1, 0x90

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 32
    .line 33
    const/16 v1, 0x97

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 38
    .line 39
    const/16 v1, 0x98

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 44
    .line 45
    const/16 v1, 0x99

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 50
    .line 51
    const/16 v1, 0x9e

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 56
    .line 57
    const/16 v1, 0xaa

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 62
    .line 63
    const/16 v0, 0xa0

    .line 64
    .line 65
    if-ne p0, v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public isPausingOrCancelingOrPausedOrCanceled()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x71

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v1, 0x6a

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 20
    .line 21
    const/16 v0, 0x6b

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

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

.method public isPausingOrDeletingOrDeleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 8
    .line 9
    const/16 v1, 0x71

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 14
    .line 15
    const/16 v0, 0x6b

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public isProxy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 2
    .line 3
    return p0
.end method

.method public isQueued()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v0, 0x74

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isRetriedInSession()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRetry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSchedulable(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-boolean p0, p0, Li/x83;->ۦۙۖ:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :cond_0
    return v0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public isScheduled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSecureUri()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSeeding()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    const/16 v0, 0x87

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isSignInsBlocked()Z
    .locals 0

    .line 11
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    invoke-static {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSignInsBlocked(I)Z

    move-result p0

    return p0
.end method

.method public isSplitFileType()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSystemDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTorrent()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isTorrentFileSelectionLocked()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgressTorrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 10
    .line 11
    const/16 v2, 0x68

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 16
    .line 17
    const/16 v2, 0x89

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long p0, v2, v4

    .line 40
    .line 41
    if-ltz p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    return v1
.end method

.method public isUseDBResume()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUseUuidForPartsName()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method public isWifiOk(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :goto_0
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public isWifiOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWifiOnlySchedulerOrNotForced()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 15
    .line 16
    return p0
.end method

.method public isfFmpegConcatRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 2
    .line 3
    return p0
.end method

.method public isfFmpegConcatRequiredForAudio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public isfFmpegConcatRequiredForVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadAdditionalFileDetails(Landroid/content/Context;)V
    .locals 30
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget v3, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_29

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eq v3, v7, :cond_10

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_a

    .line 21
    .line 22
    :cond_0
    if-ne v3, v4, :cond_8

    .line 23
    .line 24
    :try_start_1
    new-instance v3, Li/u83;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2a

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v3}, Li/u83;->ۦۘۨ()Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37
    :try_start_3
    new-instance v5, Landroid/media/ExifInterface;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v5, v6}, Landroid/media/ExifInterface;-><init>(Ljava/io/FileDescriptor;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "ImageWidth"

    .line 47
    .line 48
    invoke-virtual {v5, v6, v9}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :try_start_4
    const-string v8, "ImageLength"

    .line 53
    .line 54
    invoke-virtual {v5, v8, v9}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :try_start_5
    const-string v10, "Orientation"

    .line 59
    .line 60
    invoke-virtual {v5, v10, v9}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "Artist"

    .line 65
    .line 66
    invoke-virtual {v5, v10}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    :try_start_6
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move v5, v9

    .line 75
    :goto_0
    move v9, v6

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move v5, v9

    .line 78
    move v8, v5

    .line 79
    goto :goto_0

    .line 80
    :catchall_2
    :goto_1
    move v5, v9

    .line 81
    move v8, v5

    .line 82
    goto :goto_2

    .line 83
    :catchall_3
    move-object v4, v2

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    if-eqz v4, :cond_1

    .line 86
    .line 87
    :try_start_7
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 88
    .line 89
    .line 90
    :catchall_4
    :cond_1
    move v6, v9

    .line 91
    move v9, v5

    .line 92
    move-object v5, v2

    .line 93
    :catchall_5
    :goto_3
    if-lez v6, :cond_2

    .line 94
    .line 95
    if-gtz v8, :cond_4

    .line 96
    .line 97
    :cond_2
    if-eqz v4, :cond_3

    .line 98
    .line 99
    :try_start_8
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 100
    .line 101
    .line 102
    :catchall_6
    :cond_3
    :try_start_9
    invoke-virtual {v3}, Li/u83;->ۦۘۨ()Landroid/os/ParcelFileDescriptor;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 122
    :try_start_a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 123
    .line 124
    .line 125
    :catchall_7
    :try_start_b
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 126
    .line 127
    .line 128
    :catchall_8
    :cond_4
    if-lez v6, :cond_2b

    .line 129
    .line 130
    if-lez v8, :cond_2b

    .line 131
    .line 132
    :try_start_c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->width:I

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->height:I

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->artist:I

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v1, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    sget v2, Lcom/aspsine/multithreaddownload/R$string;->orientation:I

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, "\u00b0"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2a

    .line 210
    .line 211
    .line 212
    goto/16 :goto_20

    .line 213
    .line 214
    :catchall_9
    move-exception v0

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    :try_start_d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 218
    .line 219
    .line 220
    :catchall_a
    :cond_6
    if-eqz v4, :cond_7

    .line 221
    .line 222
    :try_start_e
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 223
    .line 224
    .line 225
    :catchall_b
    :cond_7
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2a

    .line 226
    :cond_8
    if-ne v3, v5, :cond_b

    .line 227
    .line 228
    :try_start_10
    iget-object v3, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, ".pdf"

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_29

    .line 242
    if-eqz v3, :cond_2b

    .line 243
    .line 244
    :try_start_11
    new-instance v3, Li/u83;

    .line 245
    .line 246
    iget-object v4, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v5, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v3, v4, v5}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Li/u83;->ۦۘۨ()Landroid/os/ParcelFileDescriptor;

    .line 254
    .line 255
    .line 256
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 257
    :try_start_12
    new-instance v4, Landroid/graphics/pdf/PdfRenderer;

    .line 258
    .line 259
    invoke-direct {v4, v3}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 260
    .line 261
    .line 262
    :try_start_13
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-lez v2, :cond_9

    .line 267
    .line 268
    sget v5, Lcom/aspsine/multithreaddownload/R$string;->page_count:I

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v5, Li/wr7;->ۦۖ۫:[C

    .line 279
    .line 280
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iput-object v5, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_c
    move-object v2, v4

    .line 292
    goto :goto_6

    .line 293
    :cond_9
    :goto_4
    :try_start_14
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 294
    .line 295
    .line 296
    :catchall_d
    if-eqz v3, :cond_2b

    .line 297
    .line 298
    :goto_5
    :try_start_15
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2a

    .line 299
    .line 300
    .line 301
    goto/16 :goto_20

    .line 302
    .line 303
    :catchall_e
    move-object v3, v2

    .line 304
    :catchall_f
    :goto_6
    if-eqz v2, :cond_a

    .line 305
    .line 306
    :try_start_16
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 307
    .line 308
    .line 309
    :catchall_10
    :cond_a
    if-eqz v3, :cond_2b

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    if-ne v3, v8, :cond_d

    .line 313
    .line 314
    :try_start_17
    iget-object v3, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 315
    .line 316
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v4, ".zip"

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_29

    .line 328
    if-eqz v3, :cond_2b

    .line 329
    .line 330
    :try_start_18
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-direct {v3, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 337
    .line 338
    .line 339
    :try_start_19
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-lez v2, :cond_c

    .line 344
    .line 345
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->entry_count:I

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v4, Li/wr7;->ۦۖ۫:[C

    .line 356
    .line 357
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iput-object v4, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catchall_11
    move-object v2, v3

    .line 369
    goto :goto_8

    .line 370
    :cond_c
    :goto_7
    :try_start_1a
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_20

    .line 374
    .line 375
    :catchall_12
    :goto_8
    if-eqz v2, :cond_2b

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2a

    .line 378
    .line 379
    .line 380
    goto/16 :goto_20

    .line 381
    .line 382
    :cond_d
    :try_start_1b
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 383
    .line 384
    .line 385
    move-result v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_29

    .line 386
    if-eqz v2, :cond_2b

    .line 387
    .line 388
    :try_start_1c
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v2, v3}, Li/r61;->ۦۙۦ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_2b

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_2b

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_2b

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    array-length v3, v3

    .line 427
    if-lez v3, :cond_2b

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    array-length v4, v3

    .line 438
    move v6, v9

    .line 439
    :goto_9
    if-ge v9, v4, :cond_f

    .line 440
    .line 441
    aget-object v7, v3, v9

    .line 442
    .line 443
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/TorrentFile;->getPriority()Lcom/frostwire/jlibtorrent/Priority;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-object v8, Lcom/frostwire/jlibtorrent/Priority;->IGNORE:Lcom/frostwire/jlibtorrent/Priority;

    .line 448
    .line 449
    if-eq v7, v8, :cond_e

    .line 450
    .line 451
    add-int/lit8 v6, v6, 0x1

    .line 452
    .line 453
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_f
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->number_of_files:I

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/Torrent;->getFiles()[Lcom/aspsine/multithreaddownload/TorrentFile;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    array-length v2, v2

    .line 471
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    sget v4, Lcom/aspsine/multithreaddownload/R$string;->selected_files:I

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 486
    .line 487
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iput-object v6, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2a

    .line 497
    .line 498
    goto/16 :goto_20

    .line 499
    .line 500
    :cond_10
    :goto_a
    :try_start_1d
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 501
    .line 502
    .line 503
    move-result v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_29

    .line 504
    const-string v10, "height"

    .line 505
    .line 506
    const-string v11, "x"

    .line 507
    .line 508
    const-string v12, "width"

    .line 509
    .line 510
    const-string v13, "`~>"

    .line 511
    .line 512
    const-wide/16 v16, 0x0

    .line 513
    .line 514
    const-wide/16 v14, 0x0

    .line 515
    .line 516
    if-eqz v3, :cond_16

    .line 517
    .line 518
    :try_start_1e
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_11

    .line 523
    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_11
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 527
    .line 528
    .line 529
    move-result v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_29

    .line 530
    if-eqz v3, :cond_15

    .line 531
    .line 532
    :try_start_1f
    iget-wide v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 533
    .line 534
    :try_start_20
    iget-object v5, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-nez v5, :cond_14

    .line 541
    .line 542
    iget-object v5, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-eqz v7, :cond_12

    .line 549
    .line 550
    iget-object v5, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v13}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    aget-object v5, v5, v9

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :catchall_13
    move v5, v9

    .line 564
    goto :goto_f

    .line 565
    :cond_12
    :goto_b
    sget-object v7, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 566
    .line 567
    new-instance v13, Lcom/aspsine/multithreaddownload/DownloadInfo$b;

    .line 568
    .line 569
    invoke-direct {v13}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-virtual {v7, v5, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/util/Map;

    .line 581
    .line 582
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v7, :cond_13

    .line 589
    .line 590
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 591
    .line 592
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_13

    .line 601
    .line 602
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    aget-object v5, v4, v9

    .line 611
    .line 612
    invoke-static {v9, v5}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 613
    .line 614
    .line 615
    move-result v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 616
    :try_start_21
    aget-object v4, v4, v8

    .line 617
    .line 618
    invoke-static {v9, v4}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 619
    .line 620
    .line 621
    move-result v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 622
    goto :goto_c

    .line 623
    :cond_13
    :try_start_22
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v9, v4}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 630
    .line 631
    .line 632
    move-result v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 633
    :try_start_23
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v9, v5}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 640
    .line 641
    .line 642
    move-result v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 643
    move/from16 v29, v5

    .line 644
    .line 645
    move v5, v4

    .line 646
    move/from16 v4, v29

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :catchall_14
    move v5, v4

    .line 650
    goto :goto_f

    .line 651
    :cond_14
    move v4, v9

    .line 652
    move v5, v4

    .line 653
    :goto_c
    move/from16 v19, v8

    .line 654
    .line 655
    :goto_d
    move-wide v10, v14

    .line 656
    move-wide/from16 v25, v10

    .line 657
    .line 658
    :goto_e
    const/4 v6, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    goto/16 :goto_1b

    .line 661
    .line 662
    :catchall_15
    :goto_f
    move/from16 v19, v8

    .line 663
    .line 664
    move v4, v9

    .line 665
    goto :goto_d

    .line 666
    :catchall_16
    const/4 v2, 0x0

    .line 667
    goto/16 :goto_1f

    .line 668
    .line 669
    :cond_15
    move/from16 v19, v8

    .line 670
    .line 671
    move v4, v9

    .line 672
    move v5, v4

    .line 673
    move-wide v10, v14

    .line 674
    move-wide/from16 v25, v10

    .line 675
    .line 676
    move-wide/from16 v2, v16

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_16
    :goto_10
    :try_start_24
    new-instance v2, Li/u83;

    .line 680
    .line 681
    iget-object v3, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v4, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 684
    .line 685
    invoke-direct {v2, v3, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Li/u83;->ۦۘۨ()Landroid/os/ParcelFileDescriptor;

    .line 689
    .line 690
    .line 691
    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_20

    .line 692
    :try_start_25
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 693
    .line 694
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1f

    .line 695
    .line 696
    .line 697
    :try_start_26
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 702
    .line 703
    .line 704
    const/16 v4, 0x12

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v9, v4}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 711
    .line 712
    .line 713
    move-result v4
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1e

    .line 714
    move/from16 v19, v8

    .line 715
    .line 716
    const/16 v8, 0x13

    .line 717
    .line 718
    :try_start_27
    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-static {v9, v8}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 723
    .line 724
    .line 725
    move-result v8
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1d

    .line 726
    const/16 v6, 0x9

    .line 727
    .line 728
    :try_start_28
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-static {v6}, Li/wr7;->ۥۘۙ(Ljava/lang/Object;)D

    .line 733
    .line 734
    .line 735
    move-result-wide v21

    .line 736
    const-wide v23, 0x408f400000000000L    # 1000.0

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    div-double v21, v21, v23

    .line 742
    .line 743
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->ceil(D)D

    .line 744
    .line 745
    .line 746
    move-result-wide v21
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    .line 747
    const/16 v6, 0x14

    .line 748
    .line 749
    :try_start_29
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-static {v6, v14, v15}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 754
    .line 755
    .line 756
    move-result-wide v23
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1b

    .line 757
    :try_start_2a
    iget v6, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 758
    .line 759
    if-ne v6, v7, :cond_17

    .line 760
    .line 761
    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    .line 765
    const/16 v6, 0x8

    .line 766
    .line 767
    :try_start_2b
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-static {v9, v6}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 772
    .line 773
    .line 774
    move-result v6
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    .line 775
    const/4 v7, 0x7

    .line 776
    :try_start_2c
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_21

    .line 780
    goto :goto_12

    .line 781
    :catchall_17
    move v6, v9

    .line 782
    goto/16 :goto_17

    .line 783
    .line 784
    :catchall_18
    move v6, v9

    .line 785
    :goto_11
    const/4 v5, 0x0

    .line 786
    goto :goto_17

    .line 787
    :cond_17
    move v6, v9

    .line 788
    const/4 v5, 0x0

    .line 789
    const/4 v7, 0x0

    .line 790
    :goto_12
    :try_start_2d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 791
    .line 792
    .line 793
    :catchall_19
    :try_start_2e
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    .line 794
    .line 795
    .line 796
    :catchall_1a
    move-object v2, v5

    .line 797
    move v5, v4

    .line 798
    move v4, v8

    .line 799
    move-object v8, v7

    .line 800
    move v7, v6

    .line 801
    move-object v6, v2

    .line 802
    move-wide/from16 v25, v14

    .line 803
    .line 804
    :goto_13
    move-wide/from16 v2, v21

    .line 805
    .line 806
    goto/16 :goto_1a

    .line 807
    .line 808
    :catchall_1b
    move v6, v9

    .line 809
    move-wide/from16 v23, v14

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :catchall_1c
    move v6, v9

    .line 813
    :goto_14
    move-wide/from16 v23, v14

    .line 814
    .line 815
    move-wide/from16 v21, v16

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :catchall_1d
    move v6, v9

    .line 819
    :goto_15
    move v8, v6

    .line 820
    goto :goto_14

    .line 821
    :catchall_1e
    move/from16 v19, v8

    .line 822
    .line 823
    move v4, v9

    .line 824
    move v6, v4

    .line 825
    goto :goto_15

    .line 826
    :catchall_1f
    move/from16 v19, v8

    .line 827
    .line 828
    move v4, v9

    .line 829
    move v6, v4

    .line 830
    move v8, v6

    .line 831
    move-wide/from16 v23, v14

    .line 832
    .line 833
    move-wide/from16 v21, v16

    .line 834
    .line 835
    :goto_16
    const/4 v3, 0x0

    .line 836
    goto :goto_11

    .line 837
    :catchall_20
    move/from16 v19, v8

    .line 838
    .line 839
    move v4, v9

    .line 840
    move v6, v4

    .line 841
    move v8, v6

    .line 842
    move-wide/from16 v23, v14

    .line 843
    .line 844
    move-wide/from16 v21, v16

    .line 845
    .line 846
    const/4 v2, 0x0

    .line 847
    goto :goto_16

    .line 848
    :catchall_21
    :goto_17
    :try_start_2f
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_1c

    .line 853
    .line 854
    move-wide/from16 v25, v14

    .line 855
    .line 856
    iget-wide v14, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_24

    .line 857
    .line 858
    :try_start_30
    iget-object v7, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    if-nez v7, :cond_1b

    .line 865
    .line 866
    iget-object v7, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v21

    .line 872
    if-eqz v21, :cond_18

    .line 873
    .line 874
    iget-object v7, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v13}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    aget-object v7, v7, v9

    .line 885
    .line 886
    :cond_18
    sget-object v13, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 887
    .line 888
    new-instance v21, Lcom/aspsine/multithreaddownload/DownloadInfo$a;

    .line 889
    .line 890
    invoke-direct/range {v21 .. v21}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 891
    .line 892
    .line 893
    move/from16 v27, v9

    .line 894
    .line 895
    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-virtual {v13, v7, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/util/Map;

    .line 904
    .line 905
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Ljava/lang/String;

    .line 910
    .line 911
    if-eqz v9, :cond_19

    .line 912
    .line 913
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_22

    .line 914
    .line 915
    move-object/from16 v28, v2

    .line 916
    .line 917
    :try_start_31
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_1a

    .line 926
    .line 927
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-virtual {v2, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    aget-object v7, v2, v27

    .line 936
    .line 937
    move/from16 v9, v27

    .line 938
    .line 939
    invoke-static {v9, v7}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    aget-object v2, v2, v19

    .line 944
    .line 945
    invoke-static {v9, v2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    goto :goto_18

    .line 950
    :cond_19
    move-object/from16 v28, v2

    .line 951
    .line 952
    :cond_1a
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Ljava/lang/String;

    .line 957
    .line 958
    const/4 v9, 0x0

    .line 959
    invoke-static {v9, v2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v9, v2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 970
    .line 971
    .line 972
    move-result v8
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_23

    .line 973
    goto :goto_18

    .line 974
    :catchall_22
    :cond_1b
    move-object/from16 v28, v2

    .line 975
    .line 976
    :catchall_23
    :goto_18
    move-wide/from16 v21, v14

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :catchall_24
    move-exception v0

    .line 980
    move-object/from16 v28, v2

    .line 981
    .line 982
    goto/16 :goto_1e

    .line 983
    .line 984
    :cond_1c
    move-object/from16 v28, v2

    .line 985
    .line 986
    move-wide/from16 v25, v14

    .line 987
    .line 988
    :goto_19
    if-eqz v3, :cond_1d

    .line 989
    .line 990
    :try_start_32
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_25

    .line 991
    .line 992
    .line 993
    :catchall_25
    :cond_1d
    if-eqz v28, :cond_1e

    .line 994
    .line 995
    :try_start_33
    invoke-virtual/range {v28 .. v28}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_26

    .line 996
    .line 997
    .line 998
    :catchall_26
    :cond_1e
    move v7, v6

    .line 999
    move-object v6, v5

    .line 1000
    move v5, v4

    .line 1001
    move v4, v8

    .line 1002
    const/4 v8, 0x0

    .line 1003
    goto/16 :goto_13

    .line 1004
    .line 1005
    :goto_1a
    move v9, v7

    .line 1006
    move-wide/from16 v10, v23

    .line 1007
    .line 1008
    :goto_1b
    :try_start_34
    iget v7, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    .line 1009
    .line 1010
    const-string v12, "/s"

    .line 1011
    .line 1012
    const/4 v13, 0x4

    .line 1013
    if-ne v7, v13, :cond_23

    .line 1014
    .line 1015
    cmpl-double v6, v2, v16

    .line 1016
    .line 1017
    if-gtz v6, :cond_1f

    .line 1018
    .line 1019
    if-gtz v5, :cond_1f

    .line 1020
    .line 1021
    if-gtz v4, :cond_1f

    .line 1022
    .line 1023
    cmp-long v7, v10, v25

    .line 1024
    .line 1025
    if-lez v7, :cond_2b

    .line 1026
    .line 1027
    :cond_1f
    :try_start_35
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1028
    .line 1029
    const/4 v13, 0x4

    .line 1030
    invoke-direct {v7, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v7, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1034
    .line 1035
    cmp-long v8, v10, v25

    .line 1036
    .line 1037
    if-lez v8, :cond_20

    .line 1038
    .line 1039
    sget v8, Lcom/aspsine/multithreaddownload/R$string;->bitrate:I

    .line 1040
    .line 1041
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/4 v15, 0x1

    .line 1052
    const/4 v14, 0x0

    .line 1053
    move-object/from16 v16, v12

    .line 1054
    .line 1055
    const/4 v12, 0x1

    .line 1056
    move/from16 v20, v4

    .line 1057
    .line 1058
    move-object/from16 v4, v16

    .line 1059
    .line 1060
    invoke-static/range {v10 .. v15}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1065
    .line 1066
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_20
    move/from16 v20, v4

    .line 1085
    .line 1086
    :goto_1c
    if-lez v6, :cond_21

    .line 1087
    .line 1088
    iget-object v4, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1089
    .line 1090
    sget v6, Lcom/aspsine/multithreaddownload/R$string;->duration:I

    .line 1091
    .line 1092
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    move/from16 v7, v19

    .line 1097
    .line 1098
    const/4 v9, 0x0

    .line 1099
    invoke-static {v2, v3, v7, v9}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    :cond_21
    if-lez v5, :cond_22

    .line 1107
    .line 1108
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1109
    .line 1110
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->width:I

    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    :cond_22
    if-lez v20, :cond_2b

    .line 1124
    .line 1125
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1126
    .line 1127
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->height:I

    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_20

    .line 1141
    .line 1142
    :cond_23
    move-object v4, v12

    .line 1143
    cmpl-double v5, v2, v16

    .line 1144
    .line 1145
    if-gtz v5, :cond_24

    .line 1146
    .line 1147
    cmp-long v7, v10, v25

    .line 1148
    .line 1149
    if-gtz v7, :cond_24

    .line 1150
    .line 1151
    if-gtz v9, :cond_24

    .line 1152
    .line 1153
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    if-eqz v7, :cond_24

    .line 1158
    .line 1159
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-nez v7, :cond_2b

    .line 1164
    .line 1165
    :cond_24
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1166
    .line 1167
    const/4 v12, 0x5

    .line 1168
    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v7, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1172
    .line 1173
    cmp-long v12, v10, v25

    .line 1174
    .line 1175
    if-lez v12, :cond_25

    .line 1176
    .line 1177
    sget v12, Lcom/aspsine/multithreaddownload/R$string;->bitrate:I

    .line 1178
    .line 1179
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    move-object v14, v13

    .line 1189
    const/4 v13, 0x0

    .line 1190
    const/4 v15, 0x1

    .line 1191
    move-object/from16 v16, v14

    .line 1192
    .line 1193
    const/4 v14, 0x0

    .line 1194
    move-object/from16 v17, v12

    .line 1195
    .line 1196
    const/4 v12, 0x1

    .line 1197
    move-object/from16 v18, v16

    .line 1198
    .line 1199
    move/from16 v16, v9

    .line 1200
    .line 1201
    move-object/from16 v9, v18

    .line 1202
    .line 1203
    move/from16 v18, v5

    .line 1204
    .line 1205
    move-object/from16 v5, v17

    .line 1206
    .line 1207
    invoke-static/range {v10 .. v15}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1212
    .line 1213
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :cond_25
    move/from16 v18, v5

    .line 1232
    .line 1233
    move/from16 v16, v9

    .line 1234
    .line 1235
    :goto_1d
    if-lez v18, :cond_26

    .line 1236
    .line 1237
    iget-object v4, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1238
    .line 1239
    sget v5, Lcom/aspsine/multithreaddownload/R$string;->duration:I

    .line 1240
    .line 1241
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    const/4 v7, 0x1

    .line 1246
    const/4 v9, 0x0

    .line 1247
    invoke-static {v2, v3, v7, v9}, Li/wr7;->ۦ۬۬ۗ(DZZ)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    :cond_26
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-nez v2, :cond_27

    .line 1259
    .line 1260
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1261
    .line 1262
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->artist:I

    .line 1263
    .line 1264
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v2, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    :cond_27
    if-lez v16, :cond_28

    .line 1272
    .line 1273
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1274
    .line 1275
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->year:I

    .line 1276
    .line 1277
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    :cond_28
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_2b

    .line 1293
    .line 1294
    iget-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1295
    .line 1296
    sget v3, Lcom/aspsine/multithreaddownload/R$string;->hint_title:I

    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    .line 1303
    .line 1304
    .line 1305
    goto :goto_20

    .line 1306
    :goto_1e
    if-eqz v3, :cond_29

    .line 1307
    .line 1308
    :try_start_36
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_27

    .line 1309
    .line 1310
    .line 1311
    :catchall_27
    :cond_29
    if-eqz v28, :cond_2a

    .line 1312
    .line 1313
    :try_start_37
    invoke-virtual/range {v28 .. v28}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_28

    .line 1314
    .line 1315
    .line 1316
    :catchall_28
    :cond_2a
    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    .line 1317
    :catchall_29
    :goto_1f
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFileDetails:Ljava/util/LinkedHashMap;

    .line 1318
    .line 1319
    :catchall_2a
    :cond_2b
    :goto_20
    return-void
.end method

.method public normalizeAppIdentity()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->callerPackage:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit16 v0, v1, -0xf1

    .line 11
    .line 12
    :goto_0
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 13
    .line 14
    return-object p0
.end method

.method public resetDynamicData(ZZ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setPercents(Ljava/util/TreeMap;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    iget-wide v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 58
    .line 59
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 60
    .line 61
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 70
    .line 71
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const/4 p2, 0x5

    .line 78
    iput p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 79
    .line 80
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 88
    .line 89
    .line 90
    const-wide/16 p1, -0x1

    .line 91
    .line 92
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 93
    .line 94
    :cond_1
    return-object p0
.end method

.method public resetRetries()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 3
    .line 4
    return-object p0
.end method

.method public setAcceptRanges(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setActiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setAddedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    return-object p0
.end method

.method public setAddedOn(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 11
    .line 12
    return-object p0
.end method

.method public setAdditionalFields(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvTypeAcceptRanges(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public setAvTypeFinished(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAvTypeLength(IJ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-wide p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iput-wide p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 8
    .line 9
    return-object p0
.end method

.method public setCallerPackage(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->callerPackage:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public setCompletedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    return-object p0
.end method

.method public setCompletedOn(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 11
    .line 12
    return-object p0
.end method

.method public setConnectOk(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connectOk:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnecting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connecting:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentEncoding(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreated(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setCredentials(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSignInsBlocked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Li/wr7;->ۥۦۙۗ(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Li/wr7;->ۦۘۢ:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Li/wr7;->ۦ۟ۛ(Ljava/lang/String;ZLjava/util/Map;)Lcom/aspsine/multithreaddownload/util/Credential;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Credential;->getUsername()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Credential;->getPassword()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 62
    .line 63
    return-object p0
.end method

.method public setCredentialsForced(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Li/x83;->ۦۙۛ:I

    .line 6
    .line 7
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Li/x83;->ۦۙۨ:I

    .line 14
    .line 15
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 16
    .line 17
    return-object p0
.end method

.method public setDeleting(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 36
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    return-object p0
.end method

.method public setDir(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0
.end method

.method public setDirIsFolder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownLimitScheduler(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownloadInCurrentSession(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 2
    .line 3
    return-void
.end method

.method public setError(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpandDetails(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraMessage(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFinished(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-gez v3, :cond_0

    .line 8
    .line 9
    move-wide p1, v1

    .line 10
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public declared-synchronized setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    not-int p1, p1

    .line 9
    and-int/2addr p1, v0

    .line 10
    :goto_0
    :try_start_0
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized setFlags(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setForceDownload(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setForceStopped(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromScheduler(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasNoAudio(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHidden(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSignInsBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Li/wr7;->ۦۘۢ:Ljava/util/HashMap;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    invoke-static/range {v0 .. v5}, Li/wr7;->ۥۙ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCredentials(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public setLastActiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setLastCompleted(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLeft(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setM3u8DecryptionKeyRequired(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setM3u8EncryptedStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setM3u8Eta(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8PartsStatus(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setM3u8Threadnum(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMissing(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMissingFileInd(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p1, p1, Li/x83;->ۦۤۤ:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Li/u83;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Li/u83;->ۦۗۥ()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :catchall_0
    :cond_2
    :goto_0
    return-object p0
.end method

.method public setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMoved(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const-string v1, "-"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNameTitle(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength(Ljava/lang/String;)I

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
    return-object p0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public setOldM3u8Type(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOldPartsType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderNum(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOriginalState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 2
    .line 3
    return-void
.end method

.method public setPercent(F)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setPercents(Ljava/util/TreeMap;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->serializedPercents:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResume(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p1, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p1, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 20
    .line 21
    return-object p0
.end method

.method public setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    return-object p0
.end method

.method public setResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    if-eqz p1, :cond_0

    .line 23
    sget-object p1, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    :goto_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    return-object p0
.end method

.method public setRetriedInSession(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRunCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runCookies:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setScheduled(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setScriptDownloadId(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScriptId(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSecureUri(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSerializedPercents(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percentsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percents:Ljava/util/TreeMap;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->serializedPercents:Ljava/lang/String;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpeed(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setState(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSystemDownload(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSystemDownloadId(J)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTempLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setTempTrackers([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTempUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreadCountUser(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public setTorrent(Lcom/aspsine/multithreaddownload/Torrent;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 18
    .line 19
    :cond_0
    const/16 p1, 0x100

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasFlag(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Li/x83;->ۦۜ۠(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :catchall_0
    :cond_1
    return-object p0
.end method

.method public setTotalPartsCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTotalPartsFinished(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 18
    .line 19
    return-object p0
.end method

.method public setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSignInsBlocked()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v5, Li/wr7;->ۦۘۢ:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Li/wr7;->ۥۙ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCredentials(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCredentials(Ljava/lang/String;Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public setUseDBResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseUuidForPartsName(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 2
    .line 3
    return-void
.end method

.method public setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWifiOnlyScheduler(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setfFmpegConcatRequired(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setfFmpegConcatRequiredForAudio(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setfFmpegConcatRequiredForVideo(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public shouldLimitSpeed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimitScheduler()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-lt p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2800

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public shouldRetry(II)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, v1}, Li/wr7;->ۦۨۛ(Landroid/content/Context;Z)Lcom/aspsine/multithreaddownload/util/Scheduler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRetryCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 28
    .line 29
    move v3, v0

    .line 30
    move v0, p2

    .line 31
    move p2, v3

    .line 32
    :goto_1
    if-nez p2, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    invoke-static {p1}, Li/wr7;->ۥۗۦ(I)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    invoke-static {p1}, Li/wr7;->ۥۧۗۗ(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_5
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausingOrCancelingOrPausedOrCanceled()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_6
    if-gtz v0, :cond_7

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_7
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 60
    .line 61
    if-ge p0, v0, :cond_8

    .line 62
    .line 63
    :goto_2
    return v2

    .line 64
    :cond_8
    :goto_3
    return v1
.end method

.method public shouldShowMenuOption()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x69

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 19
    .line 20
    if-ne p0, v3, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 31
    .line 32
    if-eq v0, v3, :cond_4

    .line 33
    .line 34
    iget p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 35
    .line 36
    const/16 v0, 0x9f

    .line 37
    .line 38
    if-ne p0, v0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v2

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public torrentPause()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 7
    .line 8
    iput v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 15
    .line 16
    const/16 v3, 0x6a

    .line 17
    .line 18
    iput v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setDownSpeed(J)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setUpSpeed(J)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setEta(J)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setConnectedSeeders(J)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setConnectedLeechers(J)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setPeers([Lcom/aspsine/multithreaddownload/Peer;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->resetTrackerState()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p0
.end method

.method public trackStoredRunLink()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    new-instance v1, Lcom/aspsine/multithreaddownload/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/aspsine/multithreaddownload/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->storedRunLink:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public updateStatusOnPause()V
    .locals 1

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 7
    .line 8
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->id:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->key:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->userAgent:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameOrig:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->nameTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->uri:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->referer:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->refererOriginal:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dir:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->dirIsFolder:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->length:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->acceptRanges:Z

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, -0x1

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    :goto_1
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadnum:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCount:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->user:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->pass:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->state:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->error:I

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->type:I

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    iget-wide v2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->speed:J

    .line 169
    .line 170
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->left:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retries:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->maxRetries:I

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->resume:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 193
    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadPerSize:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->addedOn:J

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 212
    .line 213
    .line 214
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->completedOn:J

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scheduled:Z

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 222
    .line 223
    .line 224
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimit:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->upLimit:I

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnly:Z

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 237
    .line 238
    .line 239
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->proxy:Z

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 242
    .line 243
    .line 244
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retry:Z

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connectOk:Z

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->connecting:Z

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 257
    .line 258
    .line 259
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downloadInCurrentSession:J

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->extraMessage:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastCompleted:Ljava/util/concurrent/atomic/AtomicLong;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->wifiOnlyScheduler:Z

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 281
    .line 282
    .line 283
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fromScheduler:Z

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 286
    .line 287
    .line 288
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceDownload:Z

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 291
    .line 292
    .line 293
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->created:J

    .line 294
    .line 295
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hidden:Z

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 301
    .line 302
    .line 303
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Threadnum:I

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->orderNum:I

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isStream:Z

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 316
    .line 317
    .line 318
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDeleting:Z

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 321
    .line 322
    .line 323
    iget v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useReferer:I

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    .line 327
    .line 328
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useDBResume:Z

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->cookies:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileMissing:Z

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 341
    .line 342
    .line 343
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->retriedInSession:Z

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 346
    .line 347
    .line 348
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8EncryptedStream:Z

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 351
    .line 352
    .line 353
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8:Z

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 356
    .line 357
    .line 358
    iget-boolean v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->forceStopped:Z

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->tempTrackers:[Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->mTorrent:Lcom/aspsine/multithreaddownload/Torrent;

    .line 369
    .line 370
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 371
    .line 372
    .line 373
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->threadCountUser:I

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    .line 377
    .line 378
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldPartsType:Z

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 381
    .line 382
    .line 383
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->splitFileType:Z

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 386
    .line 387
    .line 388
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->oldM3u8Type:Z

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 391
    .line 392
    .line 393
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasNoAudio:Z

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 396
    .line 397
    .line 398
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->advanceDownloadMethod:Z

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 401
    .line 402
    .line 403
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->linkType:I

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    .line 407
    .line 408
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->specialType:I

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 411
    .line 412
    .line 413
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsCount:I

    .line 414
    .line 415
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 416
    .line 417
    .line 418
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->totalPartsFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 425
    .line 426
    .line 427
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->percent:F

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 430
    .line 431
    .line 432
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->useUuidForPartsName:Z

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 435
    .line 436
    .line 437
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->conversionNeeded:Z

    .line 438
    .line 439
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 440
    .line 441
    .line 442
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->runtime:D

    .line 443
    .line 444
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 445
    .line 446
    .line 447
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->originalState:I

    .line 448
    .line 449
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8PartsStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 459
    .line 460
    .line 461
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->contentEncoding:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moveFile:Z

    .line 467
    .line 468
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 469
    .line 470
    .line 471
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->activeTime:J

    .line 472
    .line 473
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 474
    .line 475
    .line 476
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->lastActiveTime:J

    .line 477
    .line 478
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 479
    .line 480
    .line 481
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8Eta:J

    .line 482
    .line 483
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 484
    .line 485
    .line 486
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->audioUri:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->version:I

    .line 492
    .line 493
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 494
    .line 495
    .line 496
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequired:Z

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 499
    .line 500
    .line 501
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->rawUri:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->identifier:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForAudio:Z

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 514
    .line 515
    .line 516
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->fFmpegConcatRequiredForVideo:Z

    .line 517
    .line 518
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 519
    .line 520
    .line 521
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalHeaders:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->m3u8DecryptionKeyRequired:Z

    .line 527
    .line 528
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 529
    .line 530
    .line 531
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->initialUrl:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->secureUri:Z

    .line 537
    .line 538
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 539
    .line 540
    .line 541
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->additionalFields:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->expandDetails:I

    .line 547
    .line 548
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 549
    .line 550
    .line 551
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->downLimitScheduler:I

    .line 552
    .line 553
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 554
    .line 555
    .line 556
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->moved:Z

    .line 557
    .line 558
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 559
    .line 560
    .line 561
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptId:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->scriptDownloadId:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownload:Z

    .line 572
    .line 573
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 574
    .line 575
    .line 576
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->systemDownloadId:J

    .line 577
    .line 578
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 579
    .line 580
    .line 581
    iget p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->flags:I

    .line 582
    .line 583
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 584
    .line 585
    .line 586
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoLength:J

    .line 587
    .line 588
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 589
    .line 590
    .line 591
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioLength:J

    .line 592
    .line 593
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 594
    .line 595
    .line 596
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoAcceptRanges:Z

    .line 597
    .line 598
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 599
    .line 600
    .line 601
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioAcceptRanges:Z

    .line 602
    .line 603
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 604
    .line 605
    .line 606
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avVideoFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 607
    .line 608
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 613
    .line 614
    .line 615
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->avAudioFinished:Ljava/util/concurrent/atomic/AtomicLong;

    .line 616
    .line 617
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 622
    .line 623
    .line 624
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/DownloadInfo;->callerPackage:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-void
.end method
