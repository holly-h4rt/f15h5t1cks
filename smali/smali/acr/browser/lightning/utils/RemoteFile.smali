.class public Lacr/browser/lightning/utils/RemoteFile;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/RemoteFile$HlsParts;,
        Lacr/browser/lightning/utils/RemoteFile$Type;
    }
.end annotation


# instance fields
.field private additionalHeaders:Ljava/lang/String;

.field private ajax:Z

.field private approxAudioSize:J

.field private approxVideoSize:J

.field private audioUri:Ljava/lang/String;

.field private blocked:Z

.field private contentType:Ljava/lang/String;

.field private conversionNeeded:Z

.field private conversionNeededForce:Z

.field private conversionNeededOriginal:Z

.field private cookies:Ljava/lang/String;

.field private downloaded:Z

.field private extension:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileNameRaw:Ljava/lang/String;

.field private fileNameTitle:Ljava/lang/String;

.field private fileType:I

.field private firstChunkUrl:Ljava/lang/String;

.field private hasNoAudio:Ljava/lang/Boolean;

.field private hasSplitAudioVideo:Z

.field private final hlsKeyLock:Ljava/lang/Object;

.field private volatile hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

.field private id:I

.field private identifier:Ljava/lang/String;

.field private initialUrl:Ljava/lang/String;

.field private initiatedTime:J

.field private isStream:Z

.field private language:Ljava/lang/String;

.field private lazyEncryptionResolution:Z

.field private length:J

.field private linkType:I

.field private match:Z

.field private order:I

.field private pageTitle:Ljava/lang/String;

.field private referer1:Ljava/lang/String;

.field private referer2:Ljava/lang/String;

.field private requestId:I

.field private resolution:Ljava/lang/String;

.field private resume:Z

.field private runtime:D

.field private selected:Z

.field private specialType:I

.field private type:Lacr/browser/lightning/utils/RemoteFile$Type;

.field private url:Ljava/lang/String;

.field private userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 71
    invoke-static {}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۦ()Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    move-result-object v0

    iput-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->selected:Z

    const/4 v1, -0x1

    .line 73
    iput v1, p0, Lacr/browser/lightning/utils/RemoteFile;->order:I

    const/4 v1, 0x0

    .line 74
    iput-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasNoAudio:Ljava/lang/Boolean;

    .line 75
    iput-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 76
    iput v0, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

    .line 77
    iput v0, p0, Lacr/browser/lightning/utils/RemoteFile;->specialType:I

    .line 78
    iput-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 79
    iput-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeeded:Z

    .line 80
    iput-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededOriginal:Z

    const-wide/16 v1, 0x0

    .line 81
    iput-wide v1, p0, Lacr/browser/lightning/utils/RemoteFile;->runtime:D

    const-wide/16 v1, 0x0

    .line 82
    iput-wide v1, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    .line 83
    iput-wide v1, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    .line 84
    iput-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZIIIZ",
            "Ljava/lang/String;",
            "ZZDJJZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p32

    move-object/from16 v1, p33

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۦ()Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    move-result-object v2

    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->selected:Z

    const/4 v3, -0x1

    .line 5
    iput v3, p0, Lacr/browser/lightning/utils/RemoteFile;->order:I

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->hasNoAudio:Ljava/lang/Boolean;

    .line 7
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 8
    iput v2, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

    .line 9
    iput v2, p0, Lacr/browser/lightning/utils/RemoteFile;->specialType:I

    .line 10
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 11
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeeded:Z

    .line 12
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededOriginal:Z

    const-wide/16 v3, 0x0

    .line 13
    iput-wide v3, p0, Lacr/browser/lightning/utils/RemoteFile;->runtime:D

    const-wide/16 v3, 0x0

    .line 14
    iput-wide v3, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    .line 15
    iput-wide v3, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    .line 16
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    .line 17
    sget-object v3, Li/wr7;->ۦۙۤ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    .line 18
    iput v3, p0, Lacr/browser/lightning/utils/RemoteFile;->id:I

    .line 19
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lacr/browser/lightning/utils/RemoteFile;->userAgent:Ljava/lang/String;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "-"

    if-nez p2, :cond_0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_1
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iput-object p4, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 30
    invoke-static {p5}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameTitle:Ljava/lang/String;

    .line 31
    iput-object p6, p0, Lacr/browser/lightning/utils/RemoteFile;->contentType:Ljava/lang/String;

    .line 32
    iput-wide p7, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 33
    invoke-static {p4, p6}, Li/wr7;->ۥ۟(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 34
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    goto :goto_0

    .line 35
    :cond_2
    const-string p1, "audio/"

    invoke-virtual {p6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    goto :goto_0

    .line 37
    :cond_3
    const-string p1, "video/"

    invoke-virtual {p6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 38
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    goto :goto_0

    .line 39
    :cond_4
    const-string p1, "image/"

    invoke-virtual {p6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 40
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    goto :goto_0

    .line 41
    :cond_5
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->NONE:Lacr/browser/lightning/utils/RemoteFile$Type;

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 42
    :goto_0
    iput-boolean p9, p0, Lacr/browser/lightning/utils/RemoteFile;->resume:Z

    .line 43
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 44
    iput-object p10, p0, Lacr/browser/lightning/utils/RemoteFile;->referer1:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 45
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->referer2:Ljava/lang/String;

    .line 46
    iput-boolean v2, p0, Lacr/browser/lightning/utils/RemoteFile;->downloaded:Z

    if-nez p12, :cond_7

    if-nez p36, :cond_7

    if-eqz p31, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 p1, p13

    goto :goto_3

    .line 47
    :cond_7
    :goto_2
    new-instance p1, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    move p7, p2

    move-object/from16 p2, p12

    move/from16 p6, p31

    move/from16 p4, p36

    invoke-direct/range {p1 .. p7}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    goto :goto_1

    .line 48
    :goto_3
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->isStream:Z

    move-object/from16 p1, p14

    .line 49
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->cookies:Ljava/lang/String;

    move/from16 p1, p15

    .line 50
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 51
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasNoAudio:Ljava/lang/Boolean;

    move/from16 p1, p17

    .line 52
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->order:I

    move/from16 p1, p18

    .line 53
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

    move/from16 p1, p19

    .line 54
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->specialType:I

    move/from16 p1, p20

    .line 55
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->firstChunkUrl:Ljava/lang/String;

    move/from16 p1, p22

    .line 57
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeeded:Z

    move/from16 p1, p23

    .line 58
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededOriginal:Z

    move-wide/from16 p1, p24

    .line 59
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->runtime:D

    move-wide/from16 p1, p26

    .line 60
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    move-wide/from16 p1, p28

    .line 61
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    move/from16 p1, p30

    .line 62
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    .line 63
    iput-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 64
    iput-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 65
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->identifier:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 66
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->additionalHeaders:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 67
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->initialUrl:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 68
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->pageTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public applyPageAesKey(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۢ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۤ()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_0
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 101
    .line 102
    if-eq v3, v0, :cond_4

    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return v2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    new-instance v2, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 110
    .line 111
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v7, 0x1

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v4, p1

    .line 120
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    monitor-exit v1

    .line 127
    return p0

    .line 128
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p0

    .line 130
    :cond_5
    :goto_1
    return v2
.end method

.method public filterNameOrLanguageOrResolution(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    :cond_4
    return v1

    .line 96
    :cond_5
    return v2

    .line 97
    :catch_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_a

    .line 122
    .line 123
    :cond_6
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    :cond_7
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_a

    .line 162
    .line 163
    :cond_8
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_9

    .line 170
    .line 171
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_9
    move v1, v2

    .line 185
    :cond_a
    :goto_0
    return v1
.end method

.method public filterNameOrUrlOrLanguageOrResolution(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_6

    .line 34
    .line 35
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    :cond_4
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 130
    .line 131
    .line 132
    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    :cond_6
    return v1

    .line 136
    :cond_7
    return v2

    .line 137
    :catch_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_e

    .line 162
    .line 163
    :cond_8
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_9

    .line 170
    .line 171
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_e

    .line 182
    .line 183
    :cond_9
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_e

    .line 202
    .line 203
    :cond_a
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_b

    .line 210
    .line 211
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_e

    .line 222
    .line 223
    :cond_b
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_c

    .line 230
    .line 231
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_e

    .line 242
    .line 243
    :cond_c
    iget-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_d

    .line 250
    .line 251
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_d

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_d
    move v1, v2

    .line 265
    :cond_e
    :goto_0
    return v1
.end method

.method public getAdditionalHeaders()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->additionalHeaders:Ljava/lang/String;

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
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->additionalHeaders:Ljava/lang/String;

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

.method public getApproxAudioSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getApproxLengthFromThreadInfo()J
    .locals 14

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    .line 6
    .line 7
    iget-wide v2, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 33
    .line 34
    iget-wide v4, v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 35
    .line 36
    cmp-long v4, v4, v1

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-le v4, v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 52
    .line 53
    :cond_1
    iget-wide v4, v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 54
    .line 55
    iget-wide v6, v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    cmpl-double v3, v6, v8

    .line 60
    .line 61
    const-wide v10, 0x3ff199999999999aL    # 1.1

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-lez v3, :cond_2

    .line 67
    .line 68
    iget-wide v12, p0, Lacr/browser/lightning/utils/RemoteFile;->runtime:D

    .line 69
    .line 70
    cmpl-double v3, v12, v8

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    cmp-long v3, v4, v1

    .line 75
    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    long-to-double v0, v4

    .line 79
    mul-double/2addr v0, v12

    .line 80
    mul-double/2addr v0, v10

    .line 81
    div-double/2addr v0, v6

    .line 82
    double-to-long v0, v0

    .line 83
    return-wide v0

    .line 84
    :cond_2
    const-wide/16 v6, 0x2800

    .line 85
    .line 86
    cmp-long v3, v4, v6

    .line 87
    .line 88
    if-gtz v3, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 95
    .line 96
    if-ne p0, v3, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-wide v1

    .line 100
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-long v0, p0

    .line 105
    mul-long/2addr v0, v4

    .line 106
    long-to-double v0, v0

    .line 107
    mul-double/2addr v0, v10

    .line 108
    double-to-long v0, v0

    .line 109
    return-wide v0

    .line 110
    :cond_5
    return-wide v1
.end method

.method public getApproxVideoSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioUri(Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, p1, -0x1

    .line 40
    .line 41
    move v3, v1

    .line 42
    move v1, p1

    .line 43
    move p1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v2, 0x26

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x3f

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    :cond_1
    move v0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :cond_3
    :goto_1
    if-lez v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 67
    .line 68
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCookies()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileNameRaw()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileNameTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_1
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    return p0

    .line 21
    :cond_2
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    const/16 p0, 0x9

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 29
    .line 30
    return p0
.end method

.method public getFirstChunkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->firstChunkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIDMFileCategory()I
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_1
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    return p0

    .line 21
    :cond_2
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    const/16 p0, 0x9

    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 29
    .line 30
    if-lez p0, :cond_4

    .line 31
    .line 32
    return p0

    .line 33
    :cond_4
    const/4 p0, 0x7

    .line 34
    return p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInitialUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->initialUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInitiatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->initiatedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLengthOrApproxLength()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    .line 6
    .line 7
    iget-wide v2, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    .line 8
    .line 9
    add-long v4, v0, v2

    .line 10
    .line 11
    iget-wide v6, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 12
    .line 13
    cmp-long v4, v4, v6

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/RemoteFile;->getApproxLengthFromThreadInfo()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public getLinkType()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->order:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->pageTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getPartUrl(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۘ()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getReferer1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->referer1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferer2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->referer2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->requestId:I

    .line 2
    .line 3
    return p0
.end method

.method public getResolution()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRuntime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/utils/RemoteFile;->runtime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpecialType()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->specialType:I

    .line 2
    .line 3
    return p0
.end method

.method public getThreadInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->copyForDownload(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getType()Lacr/browser/lightning/utils/RemoteFile$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTypeForSorting()I
    .locals 5

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne p0, v3, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    const/4 v4, 0x5

    .line 14
    if-ne p0, v4, :cond_2

    .line 15
    .line 16
    return v3

    .line 17
    :cond_2
    const/16 v3, 0x9

    .line 18
    .line 19
    if-ne p0, v3, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    if-ne p0, v2, :cond_4

    .line 23
    .line 24
    return v4

    .line 25
    :cond_4
    const/4 v1, 0x6

    .line 26
    if-ne p0, v0, :cond_5

    .line 27
    .line 28
    return v1

    .line 29
    :cond_5
    if-ne p0, v1, :cond_6

    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    return p0

    .line 33
    :cond_6
    const/16 v0, 0x8

    .line 34
    .line 35
    if-ne p0, v0, :cond_7

    .line 36
    .line 37
    return v0

    .line 38
    :cond_7
    return v3
.end method

.method public getUrl(Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, p1, -0x1

    .line 40
    .line 41
    move v3, v1

    .line 42
    move v1, p1

    .line 43
    move p1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v2, 0x26

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x3f

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    :cond_1
    move v0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :cond_3
    :goto_1
    if-lez v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 67
    .line 68
    return-object p0
.end method

.method public getUrlForPreviewAndStreaming()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->firstChunkUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->firstChunkUrl:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 19
    .line 20
    sget-object v2, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۘ()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAjax()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->ajax:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAudio()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public isBlocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->blocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConversionNeeded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeeded:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public isConversionNeededForce()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    .line 2
    .line 3
    return p0
.end method

.method public isConversionNeededOriginal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededOriginal:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public isDownloaded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->downloaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEncryptedStream()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 10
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

.method public isHasNoAudio()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hasNoAudio:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isHasNoAudioUnInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hasNoAudio:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public isHasSplitAudioVideo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLazyEncryptionResolution()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 2
    .line 3
    return p0
.end method

.method public isM3u8()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->isStream:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public isM3u8DecryptionKeyRequired()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۢ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isMatch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMpd()Z
    .locals 1

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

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

.method public isResume()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->resume:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->isStream:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public matchIt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p10

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/utils/RemoteFile;->isMpd()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->identifier:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 p2, p11

    .line 24
    .line 25
    invoke-static {p2, p1}, Li/wr7;->ۦۙۖۗ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget v1, p0, Lacr/browser/lightning/utils/RemoteFile;->linkType:I

    .line 34
    .line 35
    if-eq v1, v7, :cond_b

    .line 36
    .line 37
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_b

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-static {p1, p3}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-static {p1, p4}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_b

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 62
    .line 63
    invoke-static {p1}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_b

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-lez p3, :cond_b

    .line 74
    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-lez p3, :cond_b

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne p3, v0, :cond_b

    .line 92
    .line 93
    if-eqz p9, :cond_3

    .line 94
    .line 95
    iget-boolean p3, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 96
    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    move p3, v3

    .line 100
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge p3, v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۤ()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 121
    .line 122
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۡ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;Lcom/aspsine/multithreaddownload/db/ThreadInfo;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-array v4, v7, [Ljava/lang/CharSequence;

    .line 127
    .line 128
    aput-object v1, v4, v3

    .line 129
    .line 130
    invoke-static {v0, v4}, Li/wr7;->ۥۖ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 137
    .line 138
    return p0

    .line 139
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 147
    .line 148
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 153
    .line 154
    iget-wide v0, p3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 155
    .line 156
    cmp-long v0, v0, v5

    .line 157
    .line 158
    if-gtz v0, :cond_4

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-le v0, v7, :cond_4

    .line 165
    .line 166
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object p3, p1

    .line 171
    check-cast p3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 172
    .line 173
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 178
    .line 179
    :cond_4
    iget-wide p2, p3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 180
    .line 181
    cmp-long v0, p2, v5

    .line 182
    .line 183
    if-lez v0, :cond_b

    .line 184
    .line 185
    iget-wide v0, p1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 186
    .line 187
    cmp-long p1, p2, v0

    .line 188
    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    iput-boolean v7, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_b

    .line 199
    .line 200
    iget-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->contentType:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_b

    .line 207
    .line 208
    invoke-static {p6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    invoke-static/range {p1 .. p2}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_6

    .line 219
    .line 220
    invoke-static {p1, p3}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_6

    .line 225
    .line 226
    invoke-static {p1, p4}, Li/wr7;->ۦۛۤ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    :cond_6
    cmp-long p1, p7, v5

    .line 233
    .line 234
    if-lez p1, :cond_7

    .line 235
    .line 236
    iget-wide p2, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 237
    .line 238
    cmp-long p2, p2, p7

    .line 239
    .line 240
    if-eqz p2, :cond_9

    .line 241
    .line 242
    :cond_7
    if-lez p1, :cond_8

    .line 243
    .line 244
    iget-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 245
    .line 246
    cmp-long p1, p1, v5

    .line 247
    .line 248
    if-gtz p1, :cond_b

    .line 249
    .line 250
    :cond_8
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p1, p6}, Li/wr7;->ۦۛ۟(Ljava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    :cond_9
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->contentType:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {p1, p5}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_a

    .line 265
    .line 266
    iget-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->contentType:Ljava/lang/String;

    .line 267
    .line 268
    iget p2, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 269
    .line 270
    invoke-static {p2, p6}, Li/wr7;->ۦ۟ۢ(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p1, p2}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_b

    .line 279
    .line 280
    :cond_a
    iput-boolean v7, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 281
    .line 282
    :cond_b
    :goto_1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 283
    .line 284
    return p0
.end method

.method public resetM3u8DecryptionKeyIfManuallySet()Lacr/browser/lightning/utils/RemoteFile;
    .locals 10

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 21
    .line 22
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v3 .. v9}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0
.end method

.method public setAdditionalHeaders(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->additionalHeaders:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->ajax:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setApproxAudioSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->approxAudioSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setApproxVideoSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->approxVideoSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setAudioUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->audioUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlocked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->blocked:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->selected:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConversionNeeded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeeded:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConversionNeededForce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededForce:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConversionNeededOriginal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->conversionNeededOriginal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCookies(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloaded(Z)Lacr/browser/lightning/utils/RemoteFile;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->downloaded:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncryptedStream(Z)V
    .locals 9

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 5
    .line 6
    new-instance v2, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۢ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v8, 0x0

    .line 25
    move v7, p1

    .line 26
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public setExtension(Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileNameOnExtensionChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameRaw:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setFileNameTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->fileNameTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileType(I)Lacr/browser/lightning/utils/RemoteFile;
    .locals 2

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->fileType:I

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 4
    .line 5
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->NONE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 13
    .line 14
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 21
    .line 22
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 29
    .line 30
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const/16 v0, 0x9

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    sget-object p1, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 38
    .line 39
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->type:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 40
    .line 41
    :cond_3
    return-object p0
.end method

.method public setFirstChunkUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->firstChunkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHasNoAudio(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasNoAudio:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public setHasSplitAudioVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->hasSplitAudioVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->initialUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInitiatedTime(J)Lacr/browser/lightning/utils/RemoteFile;
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->initiatedTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLazyEncryptionResolution(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->length:J

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8DecryptionKey(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 5
    .line 6
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_0
    move-object v4, p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_4

    .line 21
    :goto_0
    new-instance v2, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    move v7, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :goto_3
    const/4 v8, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 52
    .line 53
    :cond_3
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public setM3u8DecryptionKeyRequired(Z)V
    .locals 9

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 5
    .line 6
    new-instance v2, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۫(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x0

    .line 25
    move v5, p1

    .line 26
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public setMatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->match:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReferer1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->referer1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReferer2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->referer2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->requestId:I

    .line 2
    .line 3
    return-void
.end method

.method public setResolution(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->resume:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRuntime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/utils/RemoteFile;->runtime:D

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->blocked:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->selected:Z

    .line 11
    .line 12
    return-void
.end method

.method public setSpecialType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/RemoteFile;->specialType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/utils/RemoteFile;->isStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public setThreadInfos(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsKeyLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 5
    .line 6
    new-instance v2, Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۬(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۢ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖ۠(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;-><init>(Ljava/util/List;Ljava/lang/String;ZZZI)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/RemoteFile;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public snapshotForDownload(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/utils/RemoteFile$HlsParts;
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/RemoteFile;->hlsParts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۢ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8DecryptionKeyRequired(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->ۦۖۨ(Lacr/browser/lightning/utils/RemoteFile$HlsParts;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean p0, p0, Lacr/browser/lightning/utils/RemoteFile;->lazyEncryptionResolution:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    :goto_1
    invoke-virtual {p1, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8EncryptedStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
